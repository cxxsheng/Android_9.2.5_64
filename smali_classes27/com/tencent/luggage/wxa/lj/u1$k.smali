.class public final Lcom/tencent/luggage/wxa/lj/u1$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/u1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$k;->b:Lcom/tencent/luggage/wxa/lj/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/u1$k;->a:Ljava/lang/Runnable;

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/u1;->b(Lcom/tencent/luggage/wxa/lj/u1;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/lj/u1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/u1$k;-><init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$k;->b:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/u1;->b(Lcom/tencent/luggage/wxa/lj/u1;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1$k;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
