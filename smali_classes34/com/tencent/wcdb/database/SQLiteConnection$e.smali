.class final Lcom/tencent/wcdb/database/SQLiteConnection$e;
.super Lcom/tencent/wcdb/support/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/wcdb/database/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/wcdb/support/b<",
        "Ljava/lang/String;",
        "Lcom/tencent/wcdb/database/SQLiteConnection$d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic i:Lcom/tencent/wcdb/database/SQLiteConnection;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnection;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$e;->i:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/wcdb/support/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 4
    .line 5
    check-cast p4, Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/wcdb/database/SQLiteConnection$e;->k(ZLjava/lang/String;Lcom/tencent/wcdb/database/SQLiteConnection$d;Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected k(ZLjava/lang/String;Lcom/tencent/wcdb/database/SQLiteConnection$d;Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p3, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->g(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection$e;->i:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->d(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
