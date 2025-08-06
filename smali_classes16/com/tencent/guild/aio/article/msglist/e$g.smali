.class public final Lcom/tencent/guild/aio/article/msglist/e$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/IBounceScrollApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/e;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/guild/aio/article/msglist/e$g",
        "Lcom/tencent/aio/api/list/IBounceScrollApi$b;",
        "",
        "moveType",
        "moveDistance",
        "",
        "totalDistance",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/article/msglist/e;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 6

    .line 1
    const-string/jumbo v0, ", totalDistance = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildMsgListDataVB"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/high16 v5, 0x43c80000    # 400.0f

    .line 18
    .line 19
    cmpl-float v4, v4, v5

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/guild/aio/article/msglist/e;->I1(Lcom/tencent/guild/aio/article/msglist/e;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "onBounceLayoutMove, showKeyBoard, moveDistance = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 66
    .line 67
    invoke-static {p2, v2}, Lcom/tencent/guild/aio/article/msglist/e;->R1(Lcom/tencent/guild/aio/article/msglist/e;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 71
    .line 72
    invoke-static {p2, v2}, Lcom/tencent/guild/aio/article/msglist/e;->Q1(Lcom/tencent/guild/aio/article/msglist/e;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-ne p1, v3, :cond_1

    .line 77
    .line 78
    if-lez p2, :cond_1

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/guild/aio/article/msglist/e;->H1(Lcom/tencent/guild/aio/article/msglist/e;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "onBounceLayoutMove, hideKeyBoard moveDistance = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 123
    .line 124
    invoke-static {p2, v2}, Lcom/tencent/guild/aio/article/msglist/e;->Q1(Lcom/tencent/guild/aio/article/msglist/e;Z)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 128
    if-ne p1, v3, :cond_2

    .line 129
    .line 130
    cmpg-float v0, p3, p2

    .line 131
    .line 132
    if-gtz v0, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/article/msglist/e;->O1(Lcom/tencent/guild/aio/article/msglist/e;F)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    if-nez p1, :cond_3

    .line 141
    .line 142
    cmpg-float p1, p3, p2

    .line 143
    .line 144
    if-gtz p1, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/e$g;->a:Lcom/tencent/guild/aio/article/msglist/e;

    .line 147
    .line 148
    invoke-static {p1, p3}, Lcom/tencent/guild/aio/article/msglist/e;->O1(Lcom/tencent/guild/aio/article/msglist/e;F)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void
.end method
