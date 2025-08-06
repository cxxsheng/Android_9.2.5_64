.class public final Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;
.super Lcom/tencent/mobileqq/richmedia/part/g;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001IB\u000f\u0012\u0006\u0010:\u001a\u000207\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0002J\u000c\u0010\u000f\u001a\u00020\u000e*\u00020\u000eH\u0002J\u000c\u0010\u0010\u001a\u00020\u000e*\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J*\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002J0\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u001a2\u0016\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u001bj\u0008\u0012\u0004\u0012\u00020\u001c`\u001dH\u0002J\u0008\u0010!\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u001aH\u0016J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0010\u0010&\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0010\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0012\u0010*\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u001a\u0010.\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\"\u00102\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001a2\u0008\u00101\u001a\u0004\u0018\u00010\u000cH\u0016J\u0006\u00103\u001a\u00020\u0006J\u0014\u00106\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u000205\u0018\u000104R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;",
        "Lcom/tencent/mobileqq/richmedia/part/g;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mediaInfo",
        "",
        "Z8",
        "",
        "f9",
        "g9",
        "mediaId",
        "Landroid/content/Intent;",
        "r",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "c9",
        "d9",
        "dealId",
        "Y8",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;",
        "shareContext",
        "action",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;",
        "shareLine",
        "sharePanel",
        "X8",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "W8",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "b9",
        "scene",
        "P8",
        "position",
        "onItemLongClick",
        "onItemLongClickCancel",
        "onItemLongClickUp",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "onItemClick",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "U4",
        "",
        "",
        "getReportParams",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;",
        "f",
        "Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;",
        "shareManager",
        "h",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "Lcom/tencent/mobileqq/richmedia/depend/b;",
        "i",
        "Lcom/tencent/mobileqq/richmedia/depend/b;",
        "customShareAction",
        "m",
        "Lkotlin/Lazy;",
        "a9",
        "()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheetBuilder",
        "<init>",
        "(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;)V",
        "C",
        "a",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/richmedia/depend/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->C:Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/part/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$shareActionSheetBuilder$2;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->m:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->Y8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->r(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->e(I)Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/richmedia/depend/b;->g6(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, p1, v2, v3}, Lcom/tencent/mobileqq/richmedia/depend/b;->D2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->g(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_1
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v2, 0x8

    .line 66
    .line 67
    :goto_2
    iput v2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/richmedia/depend/b;->g6(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, p1, v3, p2}, Lcom/tencent/mobileqq/richmedia/depend/b;->D2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->g(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 46
    .line 47
    if-ne p3, v1, :cond_4

    .line 48
    .line 49
    if-eqz p4, :cond_6

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_3
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->g0(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 65
    .line 66
    if-ne p3, v1, :cond_6

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_5
    invoke-interface {p4, p2, v2}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-void
.end method

.method private final Y8(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v0, "rootView"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v0, v8

    .line 46
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmedia/depend/b;->N2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "flash_transfer_video"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo p1, "flash_transfer_image"

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method private final a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-shareActionSheetBuilder>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    return-object v0
.end method

.method private final b9()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->getReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "file"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v3, "wake_source"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v5

    .line 35
    :goto_0
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, v3

    .line 39
    :goto_1
    const-string/jumbo v3, "biz_custom_field"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v3, v0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v1, v5

    .line 57
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private final c9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$b;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final d9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$c;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->i0(Lcom/tencent/mobileqq/sharepanel/m;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private final f9()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->h(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v2, v3, v3, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "big_brother_source_key"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->U4()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v3, "activity"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string/jumbo v3, "rootView"

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v9, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 92
    .line 93
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x10

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v5, v2

    .line 101
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->f()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 141
    .line 142
    if-ne v5, v6, :cond_2

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-direct {p0, v2, v4, v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->W8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;ILjava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 169
    .line 170
    if-ne v5, v6, :cond_1

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->W8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;ILjava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->r(Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 208
    .line 209
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->g(Ljava/util/List;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/part/g;->R8()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "LOCK_AUTO_PLAY"

    .line 230
    .line 231
    .line 232
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->i(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private final g9()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "showNewActionSheet"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v1, "activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v1, "rootView"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 56
    .line 57
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x10

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v3, v0

    .line 65
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;->b()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$d;

    .line 101
    .line 102
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart$d;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->c9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->d9(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->b9()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/sharepanel/h;->X(Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->h:Lcom/tencent/mobileqq/sharepanel/h;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->d()Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->FIRST:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 164
    .line 165
    if-ne v4, v5, :cond_1

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->h:Lcom/tencent/mobileqq/sharepanel/h;

    .line 184
    .line 185
    invoke-direct {p0, v0, v4, v3, v5}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->X8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;->SECOND:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 200
    .line 201
    if-ne v4, v5, :cond_0

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->d()Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->h:Lcom/tencent/mobileqq/sharepanel/h;

    .line 220
    .line 221
    invoke-direct {p0, v0, v4, v3, v5}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->X8(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Ljava/lang/String;Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager$ShareLine;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->b()Ljava/util/HashSet;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 246
    .line 247
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->h(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/part/g;->R8()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "LOCK_AUTO_PLAY"

    .line 255
    .line 256
    .line 257
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->h:Lcom/tencent/mobileqq/sharepanel/h;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "activity is not FragmentActivity, so open default!"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f9()V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_2
    return-void
.end method

.method private final r(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "IShareActionDepend::class.java.name"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmedia/depend/g;->r(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    return-object v1
.end method


# virtual methods
.method public P8(I)V
    .locals 4

    .line 1
    sget-object v0, Lru2/a;->a:Lru2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "activity"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lru2/a;->e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/app/Activity;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v0, "showActionSheet mCurrentSelectedItem is null!"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "FileLayerMorePart"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "ICustomShareAction::class.java.name"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p1, v0

    .line 68
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 74
    .line 75
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->i:Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 76
    .line 77
    sget-object p1, Lgl1/a;->a:Lgl1/a;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->Z8(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lgl1/a;->g(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->g9()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f9()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public final U4()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "IRichMediaShareDepend::class.java.name"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/depend/f;->U4()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo v0, "biz_src_jc_file"

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "IRichMediaShareDepend::class.java.name"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/depend/f;->getReportParams()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x15

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x4a3d

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "LOCK_AUTO_PLAY"

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 8
    .line 9
    const/16 v0, 0x48

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->a9()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->f:Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->e(I)Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "activity"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v0, "rootView"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x10

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v0, v8

    .line 73
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v8, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;->b(Lcom/tencent/mobileqq/filebrowser/richmedia/share/k;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;->P8(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->c(Landroid/app/Activity;)Lcom/tencent/mobileqq/richmedia/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "ICommonLayerOperationReport::class.java.name"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 52
    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/richmedia/depend/a;->u2(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    return-void
.end method
