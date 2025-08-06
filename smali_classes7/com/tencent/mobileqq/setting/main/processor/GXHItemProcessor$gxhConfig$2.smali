.class final Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/setting/config/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/config/b;",
        "invoke",
        "()Lcom/tencent/mobileqq/setting/config/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 8
    .line 9
    const-string/jumbo v3, "em_bas_personal_dress_up_with_privilege_explicit"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/setting/utils/s;->m(Lcom/tencent/mobileqq/setting/utils/s;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/setting/config/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/setting/config/b;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2;->$context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2$1;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u4e2a\u6027\u88c5\u626e\u4e0e\u7279\u6743\u5916\u663e"

    const v3, 0x7f083abf

    const-string/jumbo v4, "140129"

    .line 4
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/setting/config/b;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/setting/main/processor/i;

    invoke-direct {v1}, Lcom/tencent/mobileqq/setting/main/processor/i;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/processor/GXHItemProcessor$gxhConfig$2;->invoke()Lcom/tencent/mobileqq/setting/config/b;

    move-result-object v0

    return-object v0
.end method
