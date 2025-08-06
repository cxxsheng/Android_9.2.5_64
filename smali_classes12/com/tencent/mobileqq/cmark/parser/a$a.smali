.class public final Lcom/tencent/mobileqq/cmark/parser/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/cmark/parser/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/cmark/parser/a;Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/cmark/parser/a$b;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/cmark/parser/a$b;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    move-object v11, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v11, p4

    .line 21
    .line 22
    :goto_0
    move-object v7, p0

    .line 23
    move-object v8, p1

    .line 24
    move-object v9, p2

    .line 25
    move-object/from16 v10, p3

    .line 26
    .line 27
    move-object/from16 v12, p5

    .line 28
    .line 29
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/cmark/parser/a;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: renderMarkdownView"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
