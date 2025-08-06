.class public final Lcom/tencent/luggage/wxa/p7/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p7/l;->a(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p7/l$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p7/l$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/p7/l$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/p7/l$a$b$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p7/l$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p7/l$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/luggage/wxa/p7/l$b;->c:I

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/p7/l$a$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/tencent/luggage/wxa/p7/l$a$b;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "MicroMsg.WxaCollectionStorage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "caught crash"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
