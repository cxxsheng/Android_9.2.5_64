.class public final Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/util/d;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/util/d$e",
        "Lno1/a;",
        "",
        "errorCode",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
        "data",
        "sequenceId",
        "",
        "onGetRefMaterialByLink",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;JLjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->h:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onGetRefMaterialByLink, errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "GameQALinkCardProducer"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long p1, p1, v5

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    new-array p1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo p2, "onGetRefMaterialByLink, type="

    .line 34
    .line 35
    .line 36
    aput-object p2, p1, v3

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getLinkType()Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, p1, v4

    .line 43
    .line 44
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->i(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->e:J

    .line 64
    .line 65
    cmp-long p1, p1, p4

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo p1, "onGetRefMaterialByLink, url not match"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->f:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->setTitle(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->h:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->f(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->g(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->onLoadFailed()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->h(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lno1/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lno1/c;->N0()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method
