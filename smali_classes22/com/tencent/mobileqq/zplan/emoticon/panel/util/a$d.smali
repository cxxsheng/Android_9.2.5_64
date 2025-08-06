.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->n(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lnl3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/util/a$d",
        "Lnl3/b;",
        "",
        "success",
        "",
        "path",
        "Lrl3/b;",
        "data",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic b:Lnl3/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;Lnl3/b;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->b:Lnl3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "recordEmoticon2DPic, recordAction onGetResource success: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", path: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", info:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", data: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ZPlanEmoticon2DUtil"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d$a;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 75
    .line 76
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->b:Lnl3/b;

    .line 77
    .line 78
    invoke-direct {v9, p1, p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d$a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;Lnl3/b;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lol3/c;->a:Lol3/c;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->d:J

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    move-object v10, p3

    .line 91
    invoke-virtual/range {v3 .. v10}, Lol3/c;->t(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->b:Lnl3/b;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p1, p2, v0, p3, p4}, Lnl3/b;->a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->c:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 111
    .line 112
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$d;->d:J

    .line 113
    .line 114
    move-object v7, p3

    .line 115
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;JLrl3/b;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
