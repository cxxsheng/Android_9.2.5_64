.class public final Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;
.super Lcom/qzone/reborn/feedx/viewmodel/s;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a",
        "Lcom/qzone/reborn/feedx/viewmodel/s;",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedsData",
        "",
        "updateCount",
        "",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->b9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart$a;->a:Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;->b9(Lcom/qzone/reborn/feedx/part/userhome/QZoneUserHomeMemorySealPart;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
