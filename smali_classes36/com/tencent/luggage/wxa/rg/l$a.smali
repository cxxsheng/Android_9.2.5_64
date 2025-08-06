.class public Lcom/tencent/luggage/wxa/rg/l$a;
.super Ljava/io/IOException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/rg/g;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/l$a;->a:Lcom/tencent/luggage/wxa/rg/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rg/l$a;->a:Lcom/tencent/luggage/wxa/rg/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/luggage/wxa/rg/g;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rg/l$a;->a:Lcom/tencent/luggage/wxa/rg/g;

    return-void
.end method
