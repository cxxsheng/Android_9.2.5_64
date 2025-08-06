.class public Lcom/tencent/luggage/wxa/mj/s$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/s$b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/s$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/s$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b$c;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/mj/s$b$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$c;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/f;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/mj/s$b$c;->a:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$c;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
