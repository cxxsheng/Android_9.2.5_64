.class public final Lcom/tencent/mobileqq/gamecenter/manager/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/manager/g;->s(Lcom/tencent/mobileqq/gamecenter/manager/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/manager/g$a",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "",
        "isSuccess",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "result",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "error",
        "",
        "onComplete",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/manager/h;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/gamecenter/manager/h;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->b:Lcom/tencent/mobileqq/gamecenter/manager/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->c(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$error"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "KuiklyBundleManager"

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/gamecenter/manager/g;->a:Lcom/tencent/mobileqq/gamecenter/manager/g;

    .line 22
    .line 23
    invoke-static {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/manager/g;->d(Lcom/tencent/mobileqq/gamecenter/manager/g;Lcom/tencent/mobileqq/gamecenter/manager/h;Lcom/tencent/rdelivery/reshub/api/g;J)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/manager/g;->c(Lcom/tencent/mobileqq/gamecenter/manager/g;Lcom/tencent/mobileqq/gamecenter/manager/h;Lcom/tencent/rdelivery/reshub/api/g;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/manager/h;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {p1}, Lcom/tencent/rdelivery/reshub/api/g;->getSize()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-interface {p1}, Lcom/tencent/rdelivery/reshub/api/g;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p5, "updateBundleImpl: success, Bundle["

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "], newVer="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, ", size="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, ", md5="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, ", cost="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/gamecenter/manager/g;->a:Lcom/tencent/mobileqq/gamecenter/manager/g;

    .line 104
    .line 105
    invoke-static {p0, p2, p5, p3, p4}, Lcom/tencent/mobileqq/gamecenter/manager/g;->b(Lcom/tencent/mobileqq/gamecenter/manager/g;Lcom/tencent/mobileqq/gamecenter/manager/h;Lcom/tencent/rdelivery/reshub/api/n;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/manager/h;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p5}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "updateBundleImpl: failed, Bundle["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p0, "] retCode="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, " "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/gamecenter/manager/g;->a:Lcom/tencent/mobileqq/gamecenter/manager/g;

    .line 153
    .line 154
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/manager/g;->e(Lcom/tencent/mobileqq/gamecenter/manager/g;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V
    .locals 11
    .param p2    # Lcom/tencent/rdelivery/reshub/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->a:J

    .line 12
    .line 13
    sub-long v8, v0, v2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/s;->a:Lcom/tencent/mobileqq/gamecenter/utils/s;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/manager/g$a;->b:Lcom/tencent/mobileqq/gamecenter/manager/h;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/manager/f;

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    move v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v10, p3

    .line 25
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/gamecenter/manager/f;-><init>(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/mobileqq/gamecenter/manager/h;JLcom/tencent/rdelivery/reshub/api/n;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/s;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rdelivery/reshub/api/h$a;->a(Lcom/tencent/rdelivery/reshub/api/h;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
