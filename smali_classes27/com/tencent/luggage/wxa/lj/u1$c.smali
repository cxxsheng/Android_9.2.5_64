.class public Lcom/tencent/luggage/wxa/lj/u1$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/u1;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/u1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1$c;->a:Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    aput-object p1, p3, p5

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p4, p3, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, p3, p1

    .line 12
    .line 13
    const-string/jumbo p1, "Luggage.XWebViewImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onDownloadStart called, url = %s, mimeType = %s, userAgent = %s"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
