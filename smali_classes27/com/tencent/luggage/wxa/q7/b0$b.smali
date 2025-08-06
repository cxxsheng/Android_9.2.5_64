.class public final Lcom/tencent/luggage/wxa/q7/b0$b;
.super Lcom/tencent/luggage/wxa/uk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/b0;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/q7/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->b:Lcom/tencent/luggage/wxa/q7/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->a:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->a:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->a:I

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->a:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/b0$b;->b:Lcom/tencent/luggage/wxa/q7/b0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q7/b0;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
