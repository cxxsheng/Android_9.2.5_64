.class public Lcom/tencent/luggage/wxa/ng/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->setCover(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$h;->b:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ng/a$h;->a:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/ng/a$h$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/ng/a$h$a;-><init>(Lcom/tencent/luggage/wxa/ng/a$h;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
