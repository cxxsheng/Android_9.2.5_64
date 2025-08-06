.class public final Lxy/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxy/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy/h;->a(Landroid/content/Context;Lyy/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "xy/h$b",
        "Lxy/h$a;",
        "",
        "actionId",
        "",
        "a",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lyy/c;


# direct methods
.method constructor <init>(Lyy/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy/h$b;->a:Lyy/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyy/c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "data.sopName"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v0, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "data.msgInfo.msgID"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyy/c;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, LUserGrowth/stNotifyMsg;->oper:LUserGrowth/stMsgContentPersonInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, LUserGrowth/stMsgContentPersonInfo;->PID:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v4, v0

    .line 57
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v6, v0, LUserGrowth/stNotifyMsg;->contentFeedID:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "data.msgInfo.contentFeedID"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v7, v0, LUserGrowth/stNotifyMsg;->flag:I

    .line 78
    .line 79
    iget-object v0, p0, Lxy/h$b;->a:Lyy/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lyy/c;->a()LUserGrowth/stNotifyMsg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v8, v0, LUserGrowth/stNotifyMsg;->delFlag:I

    .line 86
    .line 87
    move v5, p1

    .line 88
    invoke-static/range {v1 .. v8}, Lxy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
