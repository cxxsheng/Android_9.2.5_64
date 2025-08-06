.class public final Lcom/tencent/android/androidbypass/parser/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/androidbypass/parser/b;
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
.method public static synthetic a(Lcom/tencent/android/androidbypass/parser/b;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/parser/b$b;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    new-instance p3, Lcom/tencent/android/androidbypass/parser/b$b;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/parser/b$b;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/parser/b;->a(Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: parseIntoTextView"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static synthetic b(Lcom/tencent/android/androidbypass/parser/b;Lcom/tencent/android/androidbypass/Document;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/parser/b$b;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    new-instance p3, Lcom/tencent/android/androidbypass/parser/b$b;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/parser/b$b;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/parser/b;->f(Lcom/tencent/android/androidbypass/Document;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: parseIntoTextViewSync"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static synthetic c(Lcom/tencent/android/androidbypass/parser/b;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/android/androidbypass/viewgroup/g;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/android/androidbypass/parser/b;->d(Ljava/lang/String;Ljava/util/HashMap;)Lcom/tencent/android/androidbypass/viewgroup/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: parseMarkdownNode"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static synthetic d(Lcom/tencent/android/androidbypass/parser/b;Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/android/androidbypass/parser/b$b;Lcom/tencent/android/androidbypass/viewgroup/e;ILjava/lang/Object;)Ljava/util/ArrayList;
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
    new-instance v0, Lcom/tencent/android/androidbypass/parser/b$b;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/android/androidbypass/parser/b$b;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-interface/range {v7 .. v12}, Lcom/tencent/android/androidbypass/parser/b;->e(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/android/androidbypass/parser/b$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/util/ArrayList;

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
