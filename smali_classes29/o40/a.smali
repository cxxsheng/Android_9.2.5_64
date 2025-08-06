.class public abstract Lo40/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "TT;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

.field private b:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo40/a;->a:Lcooperation/qqcircle/report/QCircleLpReportDc05501$DataBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo40/a;->b:Lcooperation/qqcircle/report/QCircleLpReportDc05507$DataBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo40/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo40/a;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p3, p0, Lo40/a;->e:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method
