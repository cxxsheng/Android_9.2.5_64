.class Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->d:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo p1, ".log"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->d:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->f(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;Ljava/lang/String;)Landroid/text/format/Time;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/text/format/Time;->toMillis(Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->d:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->c(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Landroid/text/format/Time;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v0}, Landroid/text/format/Time;->toMillis(Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long p2, v1, v3

    .line 57
    .line 58
    if-ltz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/text/format/Time;->toMillis(Z)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$c;->d:Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;->a(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper;)Landroid/text/format/Time;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroid/text/format/Time;->toMillis(Z)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long p1, p1, v1

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_3
    :goto_0
    return v0
.end method
