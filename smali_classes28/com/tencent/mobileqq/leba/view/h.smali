.class public final synthetic Lcom/tencent/mobileqq/leba/view/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;

.field public final synthetic e:Landroid/widget/RadioGroup;

.field public final synthetic f:Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;Landroid/widget/RadioGroup;Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/view/h;->d:Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/view/h;->e:Landroid/widget/RadioGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/view/h;->f:Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/view/h;->d:Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/view/h;->e:Landroid/widget/RadioGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/view/h;->f:Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;->c(Lcom/tencent/mobileqq/leba/view/QZoneStyleRadioGroup;Landroid/widget/RadioGroup;Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;Landroid/widget/RadioGroup;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
