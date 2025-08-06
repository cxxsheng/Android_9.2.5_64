.class public final synthetic Lcy2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

.field public final synthetic e:Landroid/app/Dialog;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;Landroid/app/Dialog;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy2/d;->d:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcy2/d;->e:Landroid/app/Dialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcy2/d;->f:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p4, p0, Lcy2/d;->h:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcy2/d;->d:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcy2/d;->e:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcy2/d;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcy2/d;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcy2/e$a;->a(Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;Landroid/app/Dialog;Landroid/content/Intent;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
