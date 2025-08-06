.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Lob4/b;",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)Lob4/b;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "context"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "channel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lob4/c;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    const-string/jumbo v8, "\u91cd\u7f6e\u634f\u8138\u6548\u679c"

    .line 27
    .line 28
    .line 29
    new-instance v9, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;

    .line 30
    .line 31
    invoke-direct {v9, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$b;

    .line 35
    .line 36
    invoke-direct {v10, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 37
    .line 38
    .line 39
    move-object v5, v1

    .line 40
    invoke-direct/range {v5 .. v10}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lob4/c;

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x2

    .line 50
    const-string/jumbo v14, "\u6062\u590d\u9ed8\u8ba4\u8138\u578b"

    .line 51
    .line 52
    .line 53
    new-instance v15, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$c;

    .line 54
    .line 55
    invoke-direct {v15, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$d;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 61
    .line 62
    .line 63
    move-object v11, v1

    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    invoke-direct/range {v11 .. v16}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v0, Lob4/b;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const-string/jumbo v6, "pg_zplan_avatar_sculpt"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v2, v0

    .line 84
    invoke-direct/range {v2 .. v8}, Lob4/b;-><init>(Ljava/lang/String;Ljava/util/List;Lob4/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
