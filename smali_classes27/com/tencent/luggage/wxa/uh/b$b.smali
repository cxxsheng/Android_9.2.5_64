.class public Lcom/tencent/luggage/wxa/uh/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/uh/b$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uh/b$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/uh/b$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/uh/b$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/uh/b$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/b$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uh/b$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/uh/b$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/uh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/b$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uh/b$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uh/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
