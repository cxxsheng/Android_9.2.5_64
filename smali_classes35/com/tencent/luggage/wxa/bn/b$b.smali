.class public Lcom/tencent/luggage/wxa/bn/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bn/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$b;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$b;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/vp/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/vp/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bn/b;->a(Lcom/tencent/luggage/wxa/bn/b;Lcom/tencent/luggage/wxa/vp/a;)Lcom/tencent/luggage/wxa/vp/a;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$b;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bn/b;->c(Lcom/tencent/luggage/wxa/bn/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
