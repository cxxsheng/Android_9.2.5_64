.class public final Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->initColorNoteController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1",
        "Lcom/tencent/mobileqq/colornote/f;",
        "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
        "getColorNote",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x1010000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getMiniAppInfo$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getMiniAppInfo$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "#@#"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getMiniAppInfo$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getMiniAppInfo$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote$initColorNoteController$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->access$getMiniAppInfo$p(Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "Builder().setServiceType\u2026                .create()"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
