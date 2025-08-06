.class public Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
