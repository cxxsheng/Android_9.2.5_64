.class public final synthetic Lcom/tencent/mobileqq/mini/util/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/util/SimpleRequest;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/util/SimpleRequest;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/util/b;->d:Lcom/tencent/mobileqq/mini/util/SimpleRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/util/b;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/util/b;->d:Lcom/tencent/mobileqq/mini/util/SimpleRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/util/b;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/util/SimpleRequest;->b(Lcom/tencent/mobileqq/mini/util/SimpleRequest;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
