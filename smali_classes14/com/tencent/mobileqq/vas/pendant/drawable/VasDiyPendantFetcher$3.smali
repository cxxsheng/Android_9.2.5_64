.class Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->fetchTextBitmap(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;Ljava/lang/String;IIFIIILandroid/graphics/Paint;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->e:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->g:Lcom/etrump/mixlayout/ETEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->e:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$3;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->r()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
