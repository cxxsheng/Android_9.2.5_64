.class Lcom/qzone/homepage/ui/Facade/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/ui/Facade/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/Facade/h;->v(LNS_QMALL_COVER/QzmallFacade;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qzone/homepage/ui/Facade/h;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/h;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/h$b;->b:Lcom/qzone/homepage/ui/Facade/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/homepage/ui/Facade/h$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/h$b;->b:Lcom/qzone/homepage/ui/Facade/h;

    .line 8
    .line 9
    iget-wide p2, p0, Lcom/qzone/homepage/ui/Facade/h$b;->a:J

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/qzone/homepage/ui/Facade/h;->h(J)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/h;->b(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
