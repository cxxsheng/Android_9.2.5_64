.class public final Lcom/tencent/luggage/wxa/r6/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r6/b;->c(Lcom/tencent/luggage/wxa/p5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r6/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/b$b;->a:Lcom/tencent/luggage/wxa/r6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/b$b;->a:Lcom/tencent/luggage/wxa/r6/g;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/u1/h;->a:Lcom/tencent/luggage/wxa/u1/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u1/h;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r6/g;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
