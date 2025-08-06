.class public final Lcom/tencent/android/androidbypass/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "value",
        "Lcom/tencent/bypass/nativeinterface/Attribute;",
        "a",
        "bypass_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/tencent/bypass/nativeinterface/Attribute;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "value"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/bypass/nativeinterface/Attribute;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/bypass/nativeinterface/StrElement;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/tencent/bypass/nativeinterface/StrElement;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/bypass/nativeinterface/CodeElement;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v3}, Lcom/tencent/bypass/nativeinterface/CodeElement;-><init>(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    new-instance v8, Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v9, v9, v9, v4}, Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    new-instance v16, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v10, v9

    .line 69
    invoke-direct/range {v10 .. v16}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;

    .line 73
    .line 74
    const-string/jumbo v18, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v20, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v21, ""

    .line 84
    .line 85
    .line 86
    new-instance v22, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v10

    .line 92
    .line 93
    invoke-direct/range {v17 .. v22}, Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    invoke-direct/range {v4 .. v10}, Lcom/tencent/bypass/nativeinterface/CustomElement;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/bypass/nativeinterface/CustomReplaceElement;Lcom/tencent/bypass/nativeinterface/CustomStyleElement;Lcom/tencent/bypass/nativeinterface/CustomNodeDataElement;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-direct {v1, v4, v2, v0, v3}, Lcom/tencent/bypass/nativeinterface/Attribute;-><init>(ILcom/tencent/bypass/nativeinterface/StrElement;Lcom/tencent/bypass/nativeinterface/CodeElement;Lcom/tencent/bypass/nativeinterface/CustomElement;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
