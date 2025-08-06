.class Lcom/tencent/av/service/QQServiceForAV$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/service/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/QQServiceForAV$a;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/tencent/av/service/QQServiceForAV$a;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV$a;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$a$a;->c:Lcom/tencent/av/service/QQServiceForAV$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/service/QQServiceForAV$a$a;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/service/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$a$a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/service/k;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/service/k;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
