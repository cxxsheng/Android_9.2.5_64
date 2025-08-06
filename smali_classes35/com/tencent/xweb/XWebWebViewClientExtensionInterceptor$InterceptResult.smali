.class public Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterceptResult"
.end annotation


# instance fields
.field public intercepted:Z

.field public result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;->intercepted:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;->result:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
