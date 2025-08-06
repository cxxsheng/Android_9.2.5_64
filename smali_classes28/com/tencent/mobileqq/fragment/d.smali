.class public final synthetic Lcom/tencent/mobileqq/fragment/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment$d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;Ljava/lang/String;Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/d;->d:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/d;->e:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/fragment/d;->h:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment$d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/d;->d:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/d;->e:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/d;->h:Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment$d;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;->Bg(Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;Ljava/lang/String;Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment$d;Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
