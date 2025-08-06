.class public Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$ResultConverter;
    }
.end annotation


# static fields
.field private static final CONTACT_URI:Ljava/lang/String; = "content://com.android.contacts"

.field private static final TAG:Ljava/lang/String; = "ContactsMonitor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isQueryMediaFiles(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 57
    new-instance v6, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$5;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "content://com.android.contacts"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, ""

    const-string/jumbo v3, "CR#QUERY_CON#U[SBC"

    if-eqz v1, :cond_0

    .line 60
    invoke-static {v6}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "contact"

    .line 61
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 63
    invoke-virtual {p0, v3, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 65
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->isQueryMediaFiles(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    invoke-static {v6}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "mediaFile"

    .line 67
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 68
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "CR#QUERY"

    .line 69
    invoke-virtual {p0, p1, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 71
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/SmsMonitor;->isQuerySms(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 72
    invoke-static {v6}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "sms"

    .line 73
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 76
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->isVivoOaid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$6;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$6;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V

    .line 78
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "device"

    .line 79
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "OAID#VIVO"

    .line 80
    invoke-virtual {p0, p1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    .line 81
    invoke-virtual {p0, p1}, Lat3/a$a;->m(Ljava/lang/Class;)Lat3/a$a;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    :cond_3
    const/16 v0, 0xc

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RelationBootMonitor;->inspectUri(ILandroid/net/Uri;)V

    .line 84
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qmethod/pandoraex/monitor/d;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v8, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "content://com.android.contacts"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, ""

    const-string/jumbo v3, "CR#QUERY_CON#U[SS[SS"

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v8}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "contact"

    .line 5
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v3, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->isQueryMediaFiles(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {v8}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "mediaFile"

    .line 11
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 12
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "CR#QUERY"

    .line 13
    invoke-virtual {p0, p1, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/SmsMonitor;->isQuerySms(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-static {v8}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "sms"

    .line 17
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 18
    invoke-virtual {p0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->isVivoOaid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "device"

    .line 23
    invoke-virtual {p0, p1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-string/jumbo p1, "OAID#VIVO"

    .line 24
    invoke-virtual {p0, p1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1}, Lat3/a$a;->m(Ljava/lang/Class;)Lat3/a$a;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    :cond_3
    const/16 v0, 0xc

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RelationBootMonitor;->inspectUri(ILandroid/net/Uri;)V

    .line 28
    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v9, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$3;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    const-string/jumbo v1, "content://com.android.contacts"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, ""

    const-string/jumbo v3, "CR#QUERY_CON#U[SS[SSC"

    if-eqz v1, :cond_0

    .line 32
    invoke-static {v9}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "contact"

    .line 33
    invoke-virtual {v0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 35
    invoke-virtual {v0, v3, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->isQueryMediaFiles(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 38
    invoke-static {v9}, Lat3/a$a;->o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "mediaFile"

    .line 39
    invoke-virtual {v0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "CR#QUERY"

    .line 41
    invoke-virtual {v0, v1, v2}, Lat3/a$a;->l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    .line 43
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/SmsMonitor;->isQuerySms(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 44
    invoke-static {v9}, Lat3/a$a;->o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "sms"

    .line 45
    invoke-virtual {v0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    .line 48
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->isVivoOaid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 49
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$4;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor$4;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 50
    invoke-static {v0}, Lat3/a$a;->p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "device"

    .line 51
    invoke-virtual {v0, v1}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "OAID#VIVO"

    .line 52
    invoke-virtual {v0, v1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Lat3/a$a;->m(Ljava/lang/Class;)Lat3/a$a;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lat3/a$a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_3
    const/16 v0, 0xc

    move-object v1, p1

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RelationBootMonitor;->inspectUri(ILandroid/net/Uri;)V

    .line 56
    invoke-virtual/range {p0 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
