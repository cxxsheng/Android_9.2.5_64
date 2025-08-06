.class public Lcom/tencent/luggage/wxa/lj/p$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$y;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$y;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/lj/p$y;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$y;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$y;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/p$y;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
