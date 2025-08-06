.class public final Lcom/tencent/luggage/wxa/n5/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k5/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/d$e;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/luggage/wxa/k5/o$a;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/n5/d$e;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n5/d;->e(Lcom/tencent/luggage/wxa/n5/d;)Lcom/tencent/luggage/wxa/g5/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "wxaUserInfoListOperationController"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/luggage/setting/ui/TouchableLayout;->a:Lcom/tencent/luggage/setting/ui/TouchableLayout$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/setting/ui/TouchableLayout$a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/setting/ui/TouchableLayout$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/tencent/luggage/wxa/g5/d;->a(Landroid/view/View;III)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
