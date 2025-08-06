.class public final Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "clickType",
        "I",
        "getClickType",
        "()I",
        "setClickType",
        "(I)V",
        "<init>",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CLICK_TYPE_CANCEL_OPERATE_LEFT:I = 0x2

.field public static final CLICK_TYPE_CANCEL_OPERATE_RIGHT_ALL_SELECT:I = 0x3

.field public static final CLICK_TYPE_CANCEL_OPERATE_RIGHT_CANCEL_ALL_SELECT:I = 0x4

.field public static final CLICK_TYPE_OPERATE_RIGHT:I = 0x1

.field public static final Companion:Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private clickType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->Companion:Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->clickType:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getClickType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->clickType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumxMediaListTitleEvent;->clickType:I

    .line 2
    .line 3
    return-void
.end method
