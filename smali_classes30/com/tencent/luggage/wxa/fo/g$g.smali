.class public Lcom/tencent/luggage/wxa/fo/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/g;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fo/d;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/d;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$g;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fo/g$g;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fo/g$g;->c:Z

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/g$g;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/g$g;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->b(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fo/g$g;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 11
    .line 12
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/fo/g$g;->c:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/fo/g;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
