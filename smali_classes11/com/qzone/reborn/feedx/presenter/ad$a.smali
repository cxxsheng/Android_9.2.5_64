.class Lcom/qzone/reborn/feedx/presenter/ad$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad;->N(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad$a;->a:Lcom/qzone/reborn/feedx/presenter/ad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad$a;->a:Lcom/qzone/reborn/feedx/presenter/ad;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/feedx/presenter/al;->M:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad;->T(Lcom/qzone/reborn/feedx/presenter/ad;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
