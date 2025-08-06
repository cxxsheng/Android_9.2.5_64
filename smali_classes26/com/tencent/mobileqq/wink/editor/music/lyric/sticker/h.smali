.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/h;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/h;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;->aa(Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
