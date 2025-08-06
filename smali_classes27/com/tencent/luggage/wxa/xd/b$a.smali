.class public Lcom/tencent/luggage/wxa/xd/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/xd/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/xd/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xd/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/b$a;->c:Lcom/tencent/luggage/wxa/xd/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xd/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/xd/b$a;->b:Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/luggage/wxa/xd/b;->i()Lcom/tencent/luggage/wxa/uk/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xd/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/xd/b$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/xd/b$a$a;-><init>(Lcom/tencent/luggage/wxa/xd/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
