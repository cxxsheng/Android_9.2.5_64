.class public final Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$e;
.super Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$e;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "l",
        "Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;",
        "F",
        "Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;",
        "qZoneVideoPreview",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$e;->G:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$e;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$e;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
