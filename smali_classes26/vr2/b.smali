.class public final synthetic Lvr2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lvr2/n;


# direct methods
.method public synthetic constructor <init>(Lvr2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr2/b;->d:Lvr2/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvr2/b;->d:Lvr2/n;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lvr2/n;->z9(Lvr2/n;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
