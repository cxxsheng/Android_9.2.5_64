.class public Lcom/tencent/luggage/wxa/lj/y0$c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0$c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/y0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$d;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c$d;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->I:Lcom/tencent/luggage/wxa/ii/b;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
