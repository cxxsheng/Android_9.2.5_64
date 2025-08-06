.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->i9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004 \u0006*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string/jumbo v1, "mock select all mode"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->X8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$mockSelectAll$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->d9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)V

    return-void
.end method
