.class Lcom/qzone/preview/business/BasePicureViewController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/business/BasePicureViewController;->a1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/preview/business/BasePicureViewController;


# direct methods
.method constructor <init>(Lcom/qzone/preview/business/BasePicureViewController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->b:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "rsp_fav_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->b:Lcom/qzone/preview/business/BasePicureViewController;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/preview/business/BasePicureViewController;->c(Lcom/qzone/preview/business/BasePicureViewController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->b:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/preview/business/BasePicureViewController;->c(Lcom/qzone/preview/business/BasePicureViewController;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
