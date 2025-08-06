.class Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->x(Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/d;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/dict/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

.field final synthetic d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;Lcom/tencent/mobileqq/ark/dict/d;Ljava/lang/String;Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->d:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "ArkDict.Update"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length v4, p1

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 14
    .line 15
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr;->i([BLjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v5, p1, v1

    .line 31
    .line 32
    iget-object v5, v4, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v5, p1, v3

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/dict/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, p1, v0

    .line 39
    .line 40
    const-string/jumbo v0, "dictFullUpdate, check md5 fail, name=%s, url=%s, md5=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "dictFullUpdate path not exists"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 67
    .line 68
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->a:Lcom/tencent/mobileqq/ark/dict/d;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/dict/d;->b:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v4, p1, v1

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/dict/d;->c:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v0, p1, v3

    .line 83
    .line 84
    const-string/jumbo v0, "dictFullUpdate, download fail, name=%s, url=%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$e;->c:Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;

    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictUpdateMgr$h;->a(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
