.class public Lcom/tencent/kuikly/core/views/RichTextView;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/layout/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "Lcom/tencent/kuikly/core/views/RichTextEvent;",
        ">;",
        "Lcom/tencent/kuikly/core/layout/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0002J \u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J \u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J \u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0008\u0010\u0019\u001a\u00020\nH\u0002J\u0018\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\nH\u0016J!\u0010#\u001a\u00020\n2\u0017\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0 \u00a2\u0006\u0002\u0008!H\u0016J\u0018\u0010&\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0016J\u0018\u0010\'\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0016J\u0008\u0010(\u001a\u00020\u0003H\u0016J\u0008\u0010)\u001a\u00020\nH\u0016J\u0008\u0010*\u001a\u00020\nH\u0016J\u0008\u0010+\u001a\u00020\nH\u0016J\u0008\u0010,\u001a\u00020\u0002H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0016J(\u00102\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00101\u001a\u000200H\u0016J\u001f\u00105\u001a\u0004\u0018\u00010\u001a2\u0006\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\r\u00a2\u0006\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R5\u0010D\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n\u0018\u00010 \u00a2\u0006\u0002\u0008!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010J\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "Lcom/tencent/kuikly/core/views/RichTextEvent;",
        "Lcom/tencent/kuikly/core/layout/g;",
        "",
        "propKey",
        "",
        "l2",
        "u2",
        "",
        "y2",
        "k2",
        "",
        "height",
        "v2",
        "width",
        "w2",
        "Lcom/tencent/kuikly/core/base/w;",
        "measureOutputSize",
        "fitWidth",
        "fitHeight",
        "p2",
        "z2",
        "t2",
        "o2",
        "",
        "spanIndex",
        "",
        "Lcom/tencent/kuikly/core/layout/e;",
        "s2",
        "I1",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "G",
        "",
        "propValue",
        "f1",
        "G1",
        "n2",
        "d1",
        "M1",
        "P1",
        "m2",
        "H1",
        "Lcom/tencent/kuikly/core/layout/FlexNode;",
        "node",
        "Lcom/tencent/kuikly/core/layout/h;",
        "measureOutput",
        "j",
        "pointX",
        "pointY",
        "r2",
        "(FF)Ljava/lang/Integer;",
        "Lka1/a;",
        "n",
        "Lka1/a;",
        "shadow",
        "o",
        "Z",
        "didLayout",
        "p",
        "Lkotlin/jvm/functions/Function1;",
        "q2",
        "()Lkotlin/jvm/functions/Function1;",
        "setAttrInitBlock$core_release",
        "(Lkotlin/jvm/functions/Function1;)V",
        "attrInitBlock",
        "q",
        "isWillInit$core_release",
        "()Z",
        "x2",
        "(Z)V",
        "isWillInit",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private n:Lka1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/RichTextAttr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextAttr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic i2(Lcom/tencent/kuikly/core/views/RichTextView;)Lka1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j2(Lcom/tencent/kuikly/core/views/RichTextView;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextView;->s2(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k2()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/RichTextAttr;->L3()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/kuikly/core/views/ah;

    .line 31
    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/kuikly/core/views/ah;->T0()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Ly91/c;->a(Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method private final l2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    const-string/jumbo v0, "fontSize"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :sswitch_1
    const-string/jumbo v0, "color"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_2
    const-string/jumbo v0, "text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string/jumbo v0, "values"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :sswitch_data_0
    .sparse-switch
        -0x311a62de -> :sswitch_3
        0x36452d -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x15caa0f0 -> :sswitch_0
    .end sparse-switch
.end method

.method private final o2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;->L3()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/kuikly/core/views/ah;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/kuikly/core/views/bj;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/tencent/kuikly/core/views/bj;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bj;->a()Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$1;-><init>(Lcom/tencent/kuikly/core/views/RichTextView;Lcom/tencent/kuikly/core/views/ah;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v2, v1, Lcom/tencent/kuikly/core/views/cj;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/tencent/kuikly/core/views/cj;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cj;->J3()Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$2;

    .line 71
    .line 72
    invoke-direct {v3, p0, v1}, Lcom/tencent/kuikly/core/views/RichTextView$dispatchPlaceholderSpanLayoutEventIfNeed$1$2;-><init>(Lcom/tencent/kuikly/core/views/RichTextView;Lcom/tencent/kuikly/core/views/ah;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method private final p2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->G()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW_REVERSE:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    cmpg-float v0, p2, p3

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move p3, p2

    .line 43
    :goto_1
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p2, p1, p3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_4
    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    cmpg-float v0, p3, p2

    .line 65
    .line 66
    if-gez v0, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    move p2, p3

    .line 70
    :goto_3
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p3, p2, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    return-object p3
.end method

.method private final s2(I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v3, "getSpanRects"

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/base/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    if-eqz v3, :cond_9

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "|"

    .line 45
    .line 46
    .line 47
    filled-new-array {v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x6

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v11, v3

    .line 76
    check-cast v11, Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, " "

    .line 79
    .line 80
    .line 81
    filled-new-array {v3}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x6

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x4

    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/kuikly/core/layout/e;

    .line 102
    .line 103
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v5, v6

    .line 122
    :goto_3
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v7, v6

    .line 140
    :goto_4
    const/4 v8, 0x2

    .line 141
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v8}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move v8, v6

    .line 159
    :goto_5
    const/4 v11, 0x3

    .line 160
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :cond_7
    invoke-direct {v4, v5, v7, v8, v6}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    return-object v1

    .line 184
    :cond_9
    :goto_6
    return-object v2
.end method

.method private final t2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    cmpg-float v0, p2, p3

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p3, p2

    .line 18
    :goto_0
    new-instance p2, Lcom/tencent/kuikly/core/base/w;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p2, p1, p3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method private final u2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string/jumbo v0, "visibility"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    const-string/jumbo v0, "backgroundColor"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    const-string/jumbo v0, "transform"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string/jumbo v0, "opacity"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_3
        0x3ebe6b6c -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method private final v2(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    :cond_0
    return p1
.end method

.method private final w2(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0x47c35000    # 100000.0f

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method private final y2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 6
    .line 7
    const-string/jumbo v1, "lineBreakMargin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Props;->d1(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;-><init>(Lcom/tencent/kuikly/core/views/RichTextView;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->U(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final z2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    cmpg-float v0, p3, p2

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p2, p3

    .line 18
    :goto_0
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p3, p2, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method


# virtual methods
.method public G(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/RichTextAttr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "init"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->p:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public G1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextView;->l2(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->G1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->m3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "KRGradientRichTextView"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "KRRichTextView"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public I1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lka1/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->H1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lka1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 22
    .line 23
    return-void
.end method

.method public M1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->M1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/RenderView;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public P1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->D0(Lcom/tencent/kuikly/core/layout/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/v;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->p:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->m2()Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->n2()Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/layout/FlexNode;->D0(Lcom/tencent/kuikly/core/layout/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextView;->l2(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->f1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextView;->u2(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lka1/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->b0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/layout/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "measureOutput"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/kuikly/core/views/RichTextView;->v2(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/views/RichTextView;->w2(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->k2()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lka1/a;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lka1/b;->a(FF)Lcom/tencent/kuikly/core/base/w;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lcom/tencent/kuikly/core/base/w;

    .line 44
    .line 45
    invoke-direct {p1, v2, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->j()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :goto_0
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->H()Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexPositionType;->RELATIVE:Lcom/tencent/kuikly/core/layout/FlexPositionType;

    .line 76
    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/RichTextView;->p2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-direct {v0, v3, p1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    move-object p1, v0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->Q()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->Q()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/kuikly/core/views/RichTextView;->z2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    new-instance p3, Lcom/tencent/kuikly/core/base/w;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-direct {p3, p1, v0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    move-object p1, p3

    .line 173
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->P()F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-nez p3, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/FlexNode;->P()F

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/RichTextView;->t2(Lcom/tencent/kuikly/core/base/w;FF)Lcom/tencent/kuikly/core/base/w;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/views/RichTextView;->o:Z

    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    invoke-virtual {p2}, Lka1/b;->e()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-ne p2, v2, :cond_9

    .line 210
    .line 211
    move v1, v2

    .line 212
    :cond_9
    if-nez v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/RenderView;->l()V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p4, p2}, Lcom/tencent/kuikly/core/layout/h;->d(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/layout/h;->c(F)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->o2()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RichTextView;->y2()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public m2()Lcom/tencent/kuikly/core/views/RichTextAttr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n2()Lcom/tencent/kuikly/core/views/RichTextEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/RichTextEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/RichTextAttr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->p:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r2(FF)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView;->n:Lka1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "getSpanIndex"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/base/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method

.method public final x2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/RichTextView;->q:Z

    .line 2
    .line 3
    return-void
.end method
