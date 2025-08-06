.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl;->createMiniGameVAColorNote(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1",
        "Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;",
        "init",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;

.field final synthetic $vaColorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1;->$callback:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1;->$vaColorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1;->$callback:Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVAShareApiImpl$createMiniGameVAColorNote$1$1$1;->$vaColorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;->onCreate(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
