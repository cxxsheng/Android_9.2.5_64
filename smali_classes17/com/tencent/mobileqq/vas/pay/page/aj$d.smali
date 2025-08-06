.class public final Lcom/tencent/mobileqq/vas/pay/page/aj$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/aj;->O(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/aj$d",
        "Lcom/tencent/mobileqq/vip/api/h;",
        "",
        "vipMa",
        "billno",
        "payStr",
        "",
        "b",
        "",
        "code",
        "a",
        "msg",
        "c",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/page/aj;

.field final synthetic b:Ll63/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/aj;Ll63/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->b:Ll63/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->i(Lcom/tencent/mobileqq/vas/pay/page/aj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vipMa"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "billno"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payStr"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/page/aj;->y()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/page/aj;->y()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v8, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->b:Ll63/c;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->c:Ljava/lang/String;

    .line 42
    .line 43
    move-object v1, v8

    .line 44
    move-object v3, p3

    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/pay/page/aj$d$a;-><init>(Lcom/tencent/mobileqq/vas/pay/page/aj;Ljava/lang/String;Ll63/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$d;->d:I

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->h(Lcom/tencent/mobileqq/vas/pay/page/aj;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
