.class public Lcom/tencent/luggage/wxa/sg/k$b;
.super Lcom/tencent/luggage/wxa/rg/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sg/k;->a(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/luggage/wxa/sg/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tencent/luggage/wxa/sg/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$b;->i:Lcom/tencent/luggage/wxa/sg/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rg/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ug/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sg/b;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
