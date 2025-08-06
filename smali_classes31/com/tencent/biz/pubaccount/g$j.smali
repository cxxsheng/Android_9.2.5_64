.class Lcom/tencent/biz/pubaccount/g$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/g;->onJsBeforeUnload(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

.field final synthetic e:Lcom/tencent/biz/pubaccount/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/g$j;->e:Lcom/tencent/biz/pubaccount/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/g$j;->d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g$j;->d:Lcom/tencent/smtt/export/external/interfaces/JsResult;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->confirm()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
