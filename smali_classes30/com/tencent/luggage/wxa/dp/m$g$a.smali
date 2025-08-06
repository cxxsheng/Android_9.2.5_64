.class public Lcom/tencent/luggage/wxa/dp/m$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ep/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dp/m$g;->e(Ljava/lang/String;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/tencent/luggage/wxa/dp/m$g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/m$g$a;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/m$g$a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$g$a;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/m$g$a;->a:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/m$g;->a(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/io/File;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    return-object p1
.end method
