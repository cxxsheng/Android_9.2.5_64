.class public final Lcom/tencent/mobileqq/cmark/parser/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cmark/parser/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cmark/parser/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0001\u001eB\u0011\u0008\u0000\u0012\u0006\u0010!\u001a\u00020\u001f\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J:\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016JF\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u0008j\u0008\u0012\u0004\u0012\u00020\u001d`\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cmark/parser/c;",
        "Lcom/tencent/mobileqq/cmark/parser/a;",
        "Lcom/tencent/mobileqq/cmark/data/b;",
        "cMarkNode",
        "",
        "c",
        "",
        "markdownText",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/cmark/data/OriginCMarkNode;",
        "Lkotlin/collections/ArrayList;",
        "cMarkNodes",
        "Lorg/json/JSONObject;",
        "dataJSONObject",
        "Lcom/tencent/android/androidbypass/richui/b;",
        "processInterface",
        "Lcom/tencent/android/androidbypass/viewgroup/g;",
        "b",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "Lcom/tencent/android/androidbypass/viewgroup/c;",
        "elementGroupList",
        "Lcom/tencent/mobileqq/cmark/parser/a$b;",
        "parseOption",
        "Lcom/tencent/android/androidbypass/viewgroup/e;",
        "markdownRender",
        "Lcom/tencent/android/androidbypass/viewgroup/render/a;",
        "a",
        "Lcom/tencent/android/androidbypass/parser/g;",
        "Lcom/tencent/android/androidbypass/parser/g;",
        "mOption",
        "Lcom/tencent/mobileqq/cmark/a;",
        "Lcom/tencent/mobileqq/cmark/a;",
        "mCMark",
        "Lcom/tencent/mobileqq/cmark/viewgroup/b;",
        "Lcom/tencent/mobileqq/cmark/viewgroup/b;",
        "mCMarkViewGroup",
        "<init>",
        "(Lcom/tencent/android/androidbypass/parser/g;)V",
        "d",
        "cmarkAndroid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/mobileqq/cmark/parser/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/android/androidbypass/parser/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/cmark/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/cmark/viewgroup/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x25cc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/cmark/parser/c$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/cmark/parser/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->d:Lcom/tencent/mobileqq/cmark/parser/c$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/android/androidbypass/parser/g;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/parser/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mOption"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 26
    .line 27
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/android/androidbypass/i;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/i;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/android/androidbypass/parser/api/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/android/androidbypass/parser/api/c;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->j(Lcom/tencent/android/androidbypass/enhance/d;)Lcom/tencent/android/androidbypass/i;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->d(Z)Lcom/tencent/android/androidbypass/i;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->b()Lcom/tencent/android/androidbypass/parser/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/parser/a;->a()Lst/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->f(Lst/a;)Lcom/tencent/android/androidbypass/i;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->g()Lut/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->g(Lut/a;)Lcom/tencent/android/androidbypass/i;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->c()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->e(Ljava/util/List;)Lcom/tencent/android/androidbypass/i;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->h()Lcom/tencent/android/androidbypass/richui/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/i;->h(Lcom/tencent/android/androidbypass/richui/c;)Lcom/tencent/android/androidbypass/i;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/parser/g;->i()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/i;->i(Z)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/cmark/a;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/cmark/a;-><init>(Lcom/tencent/android/androidbypass/i;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object p1, v1

    .line 118
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/cmark/a;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/cmark/viewgroup/b;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/cmark/viewgroup/b;-><init>(Lcom/tencent/mobileqq/cmark/a;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/parser/g;->j()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/cmark/viewgroup/b;->n(Z)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->c:Lcom/tencent/mobileqq/cmark/viewgroup/b;

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->b:Lcom/tencent/mobileqq/cmark/a;

    .line 140
    .line 141
    sget-object p1, Lcom/tencent/android/androidbypass/config/g;->b:Lcom/tencent/android/androidbypass/config/f;

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/android/androidbypass/config/f;->a()Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->b:Lcom/tencent/mobileqq/cmark/a;

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/parser/g;->d()Lcom/tencent/android/androidbypass/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/cmark/a;->p(Lcom/tencent/android/androidbypass/e;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->b:Lcom/tencent/mobileqq/cmark/a;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/parser/g;->a()Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/cmark/a;->s(Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/cmark/parser/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/android/androidbypass/viewgroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/android/androidbypass/viewgroup/c;",
            ">;",
            "Lcom/tencent/mobileqq/cmark/parser/a$b;",
            "Lcom/tencent/android/androidbypass/viewgroup/e;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/android/androidbypass/viewgroup/render/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    aput-object p5, v2, v1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "container"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "elementGroupList"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "parseOption"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "markdownRender"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->c:Lcom/tencent/mobileqq/cmark/viewgroup/b;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 80
    .line 81
    move-object v1, p2

    .line 82
    move-object v2, p3

    .line 83
    move-object v4, p4

    .line 84
    move-object v5, p5

    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/cmark/viewgroup/b;->l(Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/android/androidbypass/parser/g;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/viewgroup/g;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cmark/data/OriginCMarkNode;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/android/androidbypass/richui/b;",
            ")",
            "Lcom/tencent/android/androidbypass/viewgroup/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/android/androidbypass/viewgroup/g;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "markdownText"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "cMarkNodes"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "dataJSONObject"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->c:Lcom/tencent/mobileqq/cmark/viewgroup/b;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/android/androidbypass/viewgroup/g;

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/android/androidbypass/viewgroup/g;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/cmark/viewgroup/b;->f(Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/viewgroup/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/cmark/data/b;)Ljava/lang/CharSequence;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cmark/parser/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "cMarkNode"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/parser/c;->c:Lcom/tencent/mobileqq/cmark/viewgroup/b;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/cmark/parser/c;->a:Lcom/tencent/android/androidbypass/parser/g;

    .line 34
    .line 35
    new-instance v8, Lcom/tencent/mobileqq/cmark/parser/a$b;

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v2, v8

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/cmark/parser/a$b;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v8}, Lcom/tencent/mobileqq/cmark/viewgroup/b;->g(Lcom/tencent/mobileqq/cmark/data/b;Lcom/tencent/android/androidbypass/parser/g;Lcom/tencent/mobileqq/cmark/parser/a$b;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
