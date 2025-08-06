.class public final synthetic Lcom/tencent/mobileqq/vas/group/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/group/d;->d:Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/group/d;->e:Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/d;->d:Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/group/d;->e:Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;->Cg(Lcom/tencent/mobileqq/vas/group/SmallHomeGroupSettingFragment;Lcom/tencent/mobileqq/vas/data/SmallHomeGroupSettingData;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
