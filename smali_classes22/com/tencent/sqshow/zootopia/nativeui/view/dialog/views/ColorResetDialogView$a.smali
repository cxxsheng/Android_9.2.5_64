.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a;",
        "",
        "",
        "targetSlot",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Lob4/b;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/sqshow/zootopia/nativeui/data/j;)Lob4/b;
    .locals 24
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "channel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getData :: targetSlot == "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "ColorResetDialogView_"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lob4/c;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const-string/jumbo v11, "\u6062\u590d\u4e0a\u4e00\u6b21\u914d\u8272"

    .line 46
    .line 47
    .line 48
    new-instance v12, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a$a;

    .line 49
    .line 50
    invoke-direct {v12, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a$a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;I)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/16 v14, 0x10

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    move-object v8, v2

    .line 58
    invoke-direct/range {v8 .. v15}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v2, Lob4/c;

    .line 65
    .line 66
    const/16 v17, 0x2

    .line 67
    .line 68
    const/16 v18, 0x2

    .line 69
    .line 70
    const-string/jumbo v19, "\u91cd\u7f6e\u914d\u8272"

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a$b;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ColorResetDialogView$a$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;I)V

    .line 76
    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x10

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    move-object/from16 v20, v3

    .line 87
    .line 88
    invoke-direct/range {v16 .. v23}, Lob4/c;-><init>(IILjava/lang/String;Lob4/e;Lob4/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lob4/b;

    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const-string/jumbo v9, "pg_zplan_avatar_dye"

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v5, v0

    .line 106
    invoke-direct/range {v5 .. v11}, Lob4/b;-><init>(Ljava/lang/String;Ljava/util/List;Lob4/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
