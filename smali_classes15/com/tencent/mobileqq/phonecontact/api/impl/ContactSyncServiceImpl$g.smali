.class Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->updateRawContact(Ljava/util/List;Lcom/tencent/mobileqq/data/PhoneContact;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/PhoneContact;

.field final synthetic b:Lcom/tencent/mobileqq/phonecontact/data/b;

.field final synthetic c:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Lcom/tencent/mobileqq/data/PhoneContact;Lcom/tencent/mobileqq/phonecontact/data/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->c:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->a:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->b:Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/StaleDataException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "vnd.android.cursor.item/name"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->a:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sget-object p1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->a:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->b:Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;->a:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/phonecontact/data/b;->h(Ljava/lang/String;Landroid/net/Uri;)Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
