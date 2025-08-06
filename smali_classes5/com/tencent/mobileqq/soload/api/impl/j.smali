.class public final Lcom/tencent/mobileqq/soload/api/impl/j;
.super Lcom/tencent/mobileqq/soload/api/impl/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010 \u001a\u00020\u0019\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u0004H\u0014J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J6\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0014R\"\u0010 \u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/soload/api/impl/j;",
        "Lcom/tencent/mobileqq/soload/api/impl/d;",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "result",
        "",
        "J",
        "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;",
        "loadItem",
        "Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;",
        "mSoDetailInfo",
        "I",
        "",
        "v",
        "t",
        "Lcom/tencent/mobileqq/soload/entity/a;",
        "soCrashInfo",
        "y",
        "rfileFolder",
        "configSoFilePath",
        "filePath",
        "",
        "succCRC",
        "",
        "from",
        "o",
        "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
        "q",
        "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
        "getLoadParam",
        "()Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;",
        "setLoadParam",
        "(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;)V",
        "loadParam",
        "r",
        "Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;",
        "getLoadItem",
        "()Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;",
        "setLoadItem",
        "(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V",
        "soloader-impl_release"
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


# instance fields
.field private q:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "loadItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/soload/api/impl/d;-><init>(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/j;->q:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/j;->r:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/soload/api/impl/j;->I(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/rdelivery/reshub/api/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/j;->J(Lcom/tencent/rdelivery/reshub/api/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)V
    .locals 9

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/soload/util/f;->o(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v3, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, p3}, Lcom/tencent/mobileqq/soload/api/impl/a;->f(Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->lops:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 18
    .line 19
    iget p3, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 20
    .line 21
    and-int/lit8 p3, p3, 0x4

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 26
    .line 27
    iget p3, p3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mCallType:I

    .line 28
    .line 29
    sget v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->CALL_TYPE_ASYNC_BY_SYNC:I

    .line 30
    .line 31
    if-eq p3, v0, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x0

    .line 36
    :goto_0
    move v2, p3

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[handleRelatedFile]  ,rfolderOk="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ",isWeak:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ",loadItemName:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ",filePath:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, v3, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-wide v6, v3, Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;->mSoCRC:J

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v8, 0x1

    .line 108
    move-object v0, p0

    .line 109
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/soload/api/impl/d;->w(ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final J(Lcom/tencent/rdelivery/reshub/api/g;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "handleSuccess result = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/m;->a:Lcom/tencent/mobileqq/soload/api/impl/m;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/soload/api/impl/m;->b(Lcom/tencent/rdelivery/reshub/api/g;)Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/soload/util/f;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/soload/entity/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/entity/a;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "[handleSuccess] InLoadCrashProtectMode, crashInfo="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string/jumbo p1, "loadcrash"

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->i:Ljava/lang/String;

    .line 94
    .line 95
    const/16 p1, 0x8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/entity/a;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/j;->r:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/soload/api/impl/j;->y(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/entity/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/j;->r:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 118
    .line 119
    const-string/jumbo v3, "mSoDetailInfo"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/soload/api/impl/j;->I(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "handleSuccess mSoPathToLoad = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", mSoDetailInfo = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method


# virtual methods
.method protected o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 53
    .line 54
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    invoke-interface {p3, p4, p2}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "fetchAndHandleConfig loadLatest so = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-class v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v4, "mLoadItem.name"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/tencent/mobileqq/soload/api/impl/j$a;

    .line 79
    .line 80
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/soload/api/impl/j$a;-><init>(Lcom/tencent/mobileqq/soload/api/impl/j;J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v4}, Lcom/tencent/rdelivery/reshub/api/i;->o(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected v()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "SoLoadWidget.ShiplyGetSoTaskAsync"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected y(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;Lcom/tencent/mobileqq/soload/entity/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/soload/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "loadItem"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "soCrashInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/api/impl/j;->v()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[handleConfigWhenHasCrash] isNeedReqForCrash, crashInfo="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v3, "mLoadItem.name"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/soload/api/impl/j$b;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0, p2, p1}, Lcom/tencent/mobileqq/soload/api/impl/j$b;-><init>(Lcom/tencent/mobileqq/soload/api/impl/j;Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/rdelivery/reshub/api/i;->h(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
