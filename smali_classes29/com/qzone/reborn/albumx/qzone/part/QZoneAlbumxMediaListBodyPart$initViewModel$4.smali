.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv9/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lv9/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lv9/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv9/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;->invoke(Lv9/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lv9/a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart$initViewModel$4;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;->f9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBodyPart;Lv9/a;)V

    return-void
.end method
