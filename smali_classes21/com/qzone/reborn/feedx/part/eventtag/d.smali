.class public final synthetic Lcom/qzone/reborn/feedx/part/eventtag/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/eventtag/d;->d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/eventtag/d;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/eventtag/d;->d:Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/eventtag/d;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;->X8(Lcom/qzone/reborn/feedx/part/eventtag/QZoneFeedxEventTagHeadPart;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
