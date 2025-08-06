.class public abstract Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.super Lcom/tencent/kuikly/core/base/AbstractBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "E:",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        ">",
        "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
        "TA;TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0008\u0013\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008J\u0010KJN\u0010\u000e\u001a\u00020\u000c\"\u0010\u0008\u0002\u0010\u0006*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0000*\u00028\u00022\'\u0010\r\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u000c2\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0008\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u000cH\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J#\u0010\u001d\u001a\u0004\u0018\u00018\u0002\"\u0008\u0008\u0002\u0010\u0006*\u00020\u001b2\u0006\u0010\n\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00028\u0002\"\u0008\u0008\u0002\u0010\u0006*\u00020\u001b2\u0006\u0010\n\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0008\u0010 \u001a\u00020\u000cH\u0004J\u0008\u0010!\u001a\u00020\u000cH\u0016J\u0008\u0010\"\u001a\u00020\u000cH\u0016J\u0008\u0010#\u001a\u00020\u000cH\u0016J\u0010\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0016J\"\u0010*\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0010\u0010)\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010(H\u0016J?\u0010/\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+2\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00072\u0017\u0010.\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0008\u0010H\u0016J\u0008\u00100\u001a\u00020\u0019H\u0016J\u001a\u00102\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00002\u0006\u00101\u001a\u00020\u001cH\u0016J\u0010\u00103\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$H\u0016J\u0008\u00104\u001a\u00020\u000cH\u0016J\u0010\u00105\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$H\u0016J3\u00107\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0010\u0010)\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010(2\u0008\u0008\u0002\u00106\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u00087\u00108J \u0010:\u001a\u001a\u0012\u0004\u0012\u00020\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000c0\u000709H\u0002J\u0018\u0010=\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020$H\u0002R\"\u0010D\u001a\u00020\u00198\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001b\u0010G\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010(8F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u001e\u0010I\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010F\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "A",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "E",
        "Lcom/tencent/kuikly/core/base/AbstractBaseView;",
        "T",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "ref",
        "Z1",
        "(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "G",
        "Lcom/tencent/kuikly/core/pager/b;",
        "n1",
        "e2",
        "O1",
        "f2",
        "P1",
        "",
        "X1",
        "Lcom/tencent/kuikly/core/module/Module;",
        "",
        "getModule",
        "(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;",
        "F0",
        "L1",
        "M1",
        "b2",
        "a2",
        "Lcom/tencent/kuikly/core/layout/e;",
        "frame",
        "Lcom/tencent/kuikly/core/layout/i;",
        "R1",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "toView",
        "K1",
        "Lcom/tencent/kuikly/core/base/b;",
        "animation",
        "completion",
        "attrBlock",
        "P0",
        "Y1",
        "viewClassName",
        "N1",
        "x1",
        "Q1",
        "d2",
        "clipInvisibleRect",
        "V1",
        "(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;Z)Lcom/tencent/kuikly/core/layout/e;",
        "",
        "T1",
        "resFrame",
        "listFrame",
        "J1",
        "m",
        "Z",
        "S1",
        "()Z",
        "c2",
        "(Z)V",
        "absoluteFlexNode",
        "U1",
        "()Lcom/tencent/kuikly/core/base/ViewContainer;",
        "parent",
        "D",
        "domParent",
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
.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J1(Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v0, v2

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v0, v2

    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-gtz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v0, v2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-float/2addr v2, v3

    .line 79
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-float/2addr v0, v3

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/layout/i;->f(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-float/2addr v2, v0

    .line 150
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/layout/i;->e(F)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/layout/i;->f(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/layout/i;->e(F)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final T1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "animateCompletionMapKey"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public static synthetic W1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/layout/e;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->V1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;Z)Lcom/tencent/kuikly/core/layout/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: internalConvertFrame"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public D()Lcom/tencent/kuikly/core/base/ViewContainer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public G(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$attr$observable$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$attr$observable$1;-><init>(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    xor-int/2addr p1, v1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->F2(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public K1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;)Lcom/tencent/kuikly/core/layout/e;
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/layout/e;",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)",
            "Lcom/tencent/kuikly/core/layout/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->W1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/layout/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method protected final L1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/RenderView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->H1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/RenderView;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->F1(Lcom/tencent/kuikly/core/base/RenderView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->l1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/Event;->e()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->d2(Lcom/tencent/kuikly/core/layout/e;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->z1()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public M1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewClassName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/kuikly/core/pager/Pager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/kuikly/core/pager/Pager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->N1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    return-object v2
.end method

.method public O1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1, p0}, Lcom/tencent/kuikly/core/pager/b;->w0(ILcom/tencent/kuikly/core/base/AbstractBaseView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P0(Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attrBlock"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "animationAttrTask_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/b;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->T1()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$1$1;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$1$1;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Lcom/tencent/kuikly/core/base/event/Event;->o1(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;

    .line 64
    .line 65
    invoke-direct {v1, p2, v0, p1, p3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView$animateToAttr$2$1;-><init>(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->E2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public P1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->q0(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->n1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/Event;->x()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w0(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->F1(Lcom/tencent/kuikly/core/base/RenderView;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public R1(Lcom/tencent/kuikly/core/layout/e;)Lcom/tencent/kuikly/core/layout/i;
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/kuikly/core/layout/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/kuikly/core/layout/i;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Y1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-float/2addr p1, v2

    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr p1, v2

    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v1
.end method

.method public final S1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U1()Lcom/tencent/kuikly/core/base/ViewContainer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->o1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final V1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;Z)Lcom/tencent/kuikly/core/layout/e;
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/layout/e;",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;Z)",
            "Lcom/tencent/kuikly/core/layout/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.base.ViewContainer<*, *>"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->l()Lcom/tencent/kuikly/core/layout/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_4
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerView;->Q2()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-float/2addr v2, v4

    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerView;->R2()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-float/2addr v2, v4

    .line 89
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/Attr;->W1()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p0, p1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->J1(Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/kuikly/core/layout/e;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x0

    .line 128
    cmpg-float v2, v2, v3

    .line 129
    .line 130
    if-lez v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    cmpg-float v2, v2, v3

    .line 137
    .line 138
    if-gtz v2, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-float/2addr v2, v3

    .line 158
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-float/2addr v2, v3

    .line 174
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v1, :cond_3

    .line 182
    .line 183
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->i()Lcom/tencent/kuikly/core/layout/e;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method

.method public X1()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    return v0
.end method

.method public Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ref"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/base/aa;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->m2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public a2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/RenderView;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->F1(Lcom/tencent/kuikly/core/base/RenderView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/Event;->e0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public d2(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->A0()Lcom/tencent/kuikly/core/base/AnimationManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/AnimationManager;->c(I)Lcom/tencent/kuikly/core/base/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    const-string/jumbo v2, "animation"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/b;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v2, v4}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->R1(Lcom/tencent/kuikly/core/layout/e;)Lcom/tencent/kuikly/core/layout/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->c()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->d()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->b()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/i;->a()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/tencent/kuikly/core/base/RenderView;->j(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Q1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/base/event/Event;->s(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public e2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "pager id is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public f2()V
    .locals 0

    .line 1
    return-void
.end method

.method public getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/pager/b;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public n1()Lcom/tencent/kuikly/core/pager/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->d2(Lcom/tencent/kuikly/core/layout/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/base/Attr;->B0(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/base/event/Event;->B0(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
