.class Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;->a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;->a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 4
    .line 5
    const-string/jumbo v1, "guest joinGame"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->g(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;ILjava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    const v0, 0x8c61f6

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "\u6e38\u620f\u961f\u4f0d\u5df2\u7ecf\u6ee1\u5458\u4e86\uff0c\u6362\u4e2a\u8f66\u961f\u73a9\u6e38\u620f\u5427"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x8c61f8

    .line 26
    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "\u6e38\u620f\u961f\u4f0d\u5df2\u7ecf\u5f00\u59cb\u6e38\u620f\u4e86\uff0c\u6362\u4e2a\u8f66\u961f\u73a9\u6e38\u620f\u5427"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0x8c61f9

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "\u7531\u4e8e\u738b\u8005\u961f\u4f0d\u53d8\u66f4\u4e86\u6e38\u620f\u6a21\u5f0f\uff0c\u6682\u65f6\u65e0\u6cd5\u52a0\u5165\u3002\u6211\u4eec\u4e3a\u4f60\u63a8\u8350\u4e86\u5176\u4ed6\u8f66\u961f\u5662!"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "\u52a0\u5165\u6e38\u620f\u5931\u8d25, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object p1, v1

    .line 66
    :goto_0
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;->a:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a;->C:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    instance-of v0, p2, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object v1, p2

    .line 83
    check-cast v1, Landroid/app/Activity;

    .line 84
    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 94
    .line 95
    invoke-direct {p2, v1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "\u53bb\u770b\u770b"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d$b;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "\u53d6\u6d88"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d$a;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d$a;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView$a$d;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
