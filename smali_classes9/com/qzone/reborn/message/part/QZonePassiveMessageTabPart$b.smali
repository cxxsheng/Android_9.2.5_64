.class public final Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->s9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/message/part/QZonePassiveMessageTabPart$b",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;",
        "Landroid/view/ViewGroup;",
        "tabView",
        "",
        "position",
        "Landroid/view/View;",
        "b",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;",
        "tab",
        "lastTab",
        "status",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;I)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->Z8(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lm40/a;->a(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->Z8(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lyk/a;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p2, p3}, Lyk/a;->b(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Ldh/c;->a:Ldh/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Ldh/c;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->X8(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Ldh/c;->a:Ldh/c;

    .line 57
    .line 58
    invoke-virtual {p1}, Ldh/c;->e()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tabView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyk/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lyk/a;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->Y8(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)Lcom/qzone/reborn/base/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "mAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/base/o;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-le p1, v1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-eq p2, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Ldh/c;->a:Ldh/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Ldh/c;->q()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Lyk/a;->b(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Ldh/c;->a:Ldh/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Ldh/c;->z()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Lyk/a;->b(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;->Z8(Lcom/qzone/reborn/message/part/QZonePassiveMessageTabPart;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lyk/a;->a()Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
