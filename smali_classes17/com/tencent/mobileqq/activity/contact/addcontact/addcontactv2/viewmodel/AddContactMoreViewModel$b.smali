.class public abstract Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$c;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;",
        "",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$a;",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$b;",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b$c;",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactMoreViewModel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
