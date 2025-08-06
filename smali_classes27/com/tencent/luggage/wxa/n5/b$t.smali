.class public final Lcom/tencent/luggage/wxa/n5/b$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/n5/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$t;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$t;->b:Lcom/tencent/luggage/wxa/n5/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$t;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->d(Lcom/tencent/luggage/wxa/n5/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$t;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/b;->d(Lcom/tencent/luggage/wxa/n5/b;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$t;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->j(Lcom/tencent/luggage/wxa/n5/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$t;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "mAppId"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$t;->b:Lcom/tencent/luggage/wxa/n5/b$c;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/n5/b$c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
