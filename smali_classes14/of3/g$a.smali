.class public final Lof3/g$a;
.super Lqf3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lof3/g;->t(Landroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "of3/g$a",
        "Lqf3/a;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "a",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;


# direct methods
.method constructor <init>(ILandroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    iput p1, p0, Lof3/g$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lof3/g$a;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lof3/g$a;->f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Lqf3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/Object;)V
    .locals 3
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "judgeTiming onReceive type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", data:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "[wxa-q]GameGrowthManager"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    instance-of p1, p3, Lof3/i;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lof3/g;->a:Lof3/g;

    .line 51
    .line 52
    check-cast p3, Lof3/i;

    .line 53
    .line 54
    invoke-virtual {p3}, Lof3/i;->b()Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lof3/g;->j(Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lof3/i;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object p2, p0, Lof3/g$a;->e:Landroid/app/Activity;

    .line 68
    .line 69
    iget-object v0, p0, Lof3/g$a;->f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lof3/h;

    .line 86
    .line 87
    sget-object v2, Lof3/g;->a:Lof3/g;

    .line 88
    .line 89
    invoke-static {v2, p2, v0, v1}, Lof3/g;->f(Lof3/g;Landroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lof3/h;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lof3/g;->i(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lof3/g;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget p1, p0, Lof3/g$a;->d:I

    .line 104
    .line 105
    const/16 p2, 0xd

    .line 106
    .line 107
    if-eq p1, p2, :cond_2

    .line 108
    .line 109
    sget-object p1, Lof3/g;->a:Lof3/g;

    .line 110
    .line 111
    iget-object p2, p0, Lof3/g$a;->e:Landroid/app/Activity;

    .line 112
    .line 113
    iget-object v0, p0, Lof3/g$a;->f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 114
    .line 115
    invoke-virtual {p3}, Lof3/i;->c()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const/16 v1, 0x1e

    .line 120
    .line 121
    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    mul-int/lit16 p3, p3, 0x3e8

    .line 126
    .line 127
    int-to-long v1, p3

    .line 128
    invoke-static {p1, p2, v0, v1, v2}, Lof3/g;->h(Lof3/g;Landroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
