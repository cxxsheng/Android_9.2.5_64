.class public abstract Lcom/tencent/luggage/wxa/w3/a;
.super Lcom/tencent/luggage/wxa/g6/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00032\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u0006\u0010\u0008\u001a\u00020\u0007J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&J \u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u0012\u0010\u000e\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0002R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\"\u0010\u001a\u001a\u00020\u00128\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u000e\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u0016\u0010 \u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/w3/a;",
        "Lcom/tencent/luggage/wxa/g6/r;",
        "",
        "g",
        "",
        "b",
        "onStart",
        "Landroid/content/SharedPreferences;",
        "d",
        "Lcom/tencent/weui/base/preference/IPreferenceScreen;",
        "screen",
        "Landroid/preference/Preference;",
        "pref",
        "",
        "a",
        "Landroid/view/View;",
        "view",
        "sp",
        "Lcom/tencent/luggage/wxa/oq/c;",
        "Landroid/content/SharedPreferences;",
        "defaultSharedPreferences",
        "c",
        "Lcom/tencent/luggage/wxa/oq/c;",
        "k",
        "()Lcom/tencent/luggage/wxa/oq/c;",
        "(Lcom/tencent/luggage/wxa/oq/c;)V",
        "mScreen",
        "Landroid/widget/ListView;",
        "Landroid/widget/ListView;",
        "mListView",
        "e",
        "Z",
        "dirty",
        "f",
        "isRefreshing",
        "Lcom/tencent/luggage/wxa/g6/t;",
        "controller",
        "<init>",
        "(Lcom/tencent/luggage/wxa/g6/t;)V",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/w3/a$a;


# instance fields
.field public b:Landroid/content/SharedPreferences;

.field public c:Lcom/tencent/luggage/wxa/oq/c;

.field public d:Landroid/widget/ListView;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/w3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/w3/a;->g:Lcom/tencent/luggage/wxa/w3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/t;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/g6/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/g6/r;-><init>(Lcom/tencent/luggage/wxa/g6/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/w3/a;)Landroid/content/SharedPreferences;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w3/a;->b:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/w3/a;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w3/a;->e:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/w3/a;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/w3/a;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w3/a;->f:Z

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/w3/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/w3/a;->f:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences;)Lcom/tencent/luggage/wxa/oq/c;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/oq/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/oq/c;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/oq/c;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w3/a;->c:Lcom/tencent/luggage/wxa/oq/c;

    return-void
.end method

.method public abstract a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
.end method

.method public final a(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;Landroid/view/View;)Z
    .locals 0

    const-string/jumbo p3, "screen"

    .line 1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "pref"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 3

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "context.getSharedPrefere\u2026s\", Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string/jumbo v0, "defaultSharedPreferences"

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w3/a;->a(Landroid/content/SharedPreferences;)Lcom/tencent/luggage/wxa/oq/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w3/a;->a(Lcom/tencent/luggage/wxa/oq/c;)V

    const v0, 0x102000a

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/r;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(android.R.id.list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    return-void
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "defaultSharedPreferences"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d0bf1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final k()Lcom/tencent/luggage/wxa/oq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->c:Lcom/tencent/luggage/wxa/oq/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mScreen"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g6/r;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/w3/a$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/w3/a$b;-><init>(Lcom/tencent/luggage/wxa/w3/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "mListView"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w3/a;->k()Lcom/tencent/luggage/wxa/oq/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/w3/a$c;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/w3/a$c;-><init>(Lcom/tencent/luggage/wxa/w3/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/w3/a$d;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/w3/a$d;-><init>(Lcom/tencent/luggage/wxa/w3/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w3/a;->d:Landroid/widget/ListView;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v1, v0

    .line 76
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/w3/a$e;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w3/a$e;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
