.class final Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->this$0:Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->b(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    xor-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;->e()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-ltz v3, :cond_0

    .line 35
    .line 36
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->INSTANCE:Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string/jumbo v1, "supportFragmentManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/a;->c()Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/ImageView;

    .line 68
    .line 69
    move-object v6, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v6, v12

    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;->e()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v4, "allMedia[it.previewPos]"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->u(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x0

    .line 97
    const-class v9, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewMainFragment;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const v11, 0x7f0a1cfa

    .line 101
    .line 102
    .line 103
    move-object v4, p1

    .line 104
    invoke-static/range {v3 .. v11}, Lcom/tencent/qqnt/qbasealbum/base/model/e;->b(Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Landroid/os/Bundle;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v12}, Lcom/tencent/qqnt/qbasealbum/a;->m(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1$1$1;

    .line 113
    .line 114
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1$1$1;-><init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Ljava/lang/IndexOutOfBoundsException;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "WinkHomeActivity"

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->invoke(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity$onCreate$1;->this$0:Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;

    new-instance v1, Lcom/tencent/qqnt/qbasealbum/e;

    invoke-direct {v1, p1, v0}, Lcom/tencent/qqnt/qbasealbum/e;-><init>(Lcom/tencent/qqnt/qbasealbum/model/PreviewInitBean;Lcom/tencent/qqnt/qbasealbum/WinkHomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
