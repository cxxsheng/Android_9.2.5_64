.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "",
        "b",
        "Lob4/b;",
        "c",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)Lob4/b;
    .locals 21
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "channel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lob4/c;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    const-string/jumbo v8, "\u6062\u590d\u4e0a\u4e00\u6b21\u5986\u5bb9"

    .line 19
    .line 20
    .line 21
    new-instance v9, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$a;

    .line 22
    .line 23
    invoke-direct {v9, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    move-object v5, v1

    .line 31
    invoke-direct/range {v5 .. v12}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lob4/c;

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v15, 0x2

    .line 41
    const-string/jumbo v16, "\u6062\u590d\u521d\u59cb\u5986\u5bb9"

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$b;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 47
    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x10

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    move-object v13, v1

    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    invoke-direct/range {v13 .. v20}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lob4/c;

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    const-string/jumbo v8, "\u5378\u5986"

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$c;

    .line 71
    .line 72
    invoke-direct {v9, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/MakeupResetDialogView$a$c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 73
    .line 74
    .line 75
    move-object v5, v1

    .line 76
    invoke-direct/range {v5 .. v12}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lob4/b;

    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0xc

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v2, v0

    .line 93
    invoke-direct/range {v2 .. v8}, Lob4/b;-><init>(Ljava/lang/String;Ljava/util/List;Lob4/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
