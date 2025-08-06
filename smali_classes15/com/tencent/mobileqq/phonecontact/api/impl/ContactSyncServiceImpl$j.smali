.class Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Landroid/net/Uri;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x66b7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->a:Landroid/net/Uri;

    .line 25
    .line 26
    const-string/jumbo v0, "_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mimetype"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "data1"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->b:[Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "raw_contact_id"

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->c:[Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method
