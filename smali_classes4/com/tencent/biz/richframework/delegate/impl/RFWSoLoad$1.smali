.class Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->load(Ljava/lang/String;ZLcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad$1;->val$name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad$1;->val$name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->access$000(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
