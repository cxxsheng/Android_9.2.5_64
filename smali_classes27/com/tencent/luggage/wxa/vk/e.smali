.class public final Lcom/tencent/luggage/wxa/vk/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/e$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/vk/e$a;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vk/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vk/e;->b:Lcom/tencent/luggage/wxa/vk/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/e;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/vk/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vk/e;->a(I)Lcom/tencent/luggage/wxa/vk/g0;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/vk/g0;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->a:Lcom/tencent/luggage/wxa/vk/g0;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->c:Lcom/tencent/luggage/wxa/vk/g0;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->b:Lcom/tencent/luggage/wxa/vk/g0;

    :goto_0
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AndroidOrientationGetter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
