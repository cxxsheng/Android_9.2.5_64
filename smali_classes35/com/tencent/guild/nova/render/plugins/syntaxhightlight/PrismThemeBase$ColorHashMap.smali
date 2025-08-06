.class public Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ColorHashMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;",
        ">;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected add(ILjava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;->a(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected add(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;->a(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected add(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;->a(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected varargs add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    invoke-static {p1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;->a(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$a;

    move-result-object p1

    .line 10
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 11
    invoke-virtual {p0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
