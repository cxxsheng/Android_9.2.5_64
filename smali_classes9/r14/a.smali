.class public final synthetic Lr14/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr14/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr14/a;->b:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr14/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lr14/a;->b:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;->a(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
