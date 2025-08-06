.class Lcom/tencent/libra/download/RFWPicDownLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/download/RFWPicDownLoader;->toDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/ILibraDownloader$PicDownLoadListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/download/RFWPicDownLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/download/RFWPicDownLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/RFWPicDownLoader$a;->a:Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callBack(Lcom/tencent/libra/request/Option;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownLoader$a;->a:Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/libra/download/RFWPicDownLoader;->access$000(Lcom/tencent/libra/download/RFWPicDownLoader;Lcom/tencent/libra/request/Option;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
