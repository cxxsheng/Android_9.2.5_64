.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$4;->this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1252a0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$4;->this$0:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->g(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
