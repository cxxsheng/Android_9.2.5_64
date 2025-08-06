.class public Lcom/tencent/luggage/wxa/hh/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hh/c$a;->a(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ol/a;

.field public final synthetic b:[B

.field public final synthetic c:Lcom/tencent/luggage/wxa/hh/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hh/c$a;Lcom/tencent/luggage/wxa/ol/a;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a$a;->c:Lcom/tencent/luggage/wxa/hh/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hh/c$a$a;->a:Lcom/tencent/luggage/wxa/ol/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hh/c$a$a;->b:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/c$a$a;->a:Lcom/tencent/luggage/wxa/ol/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/c$a$a;->b:[B

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ol/c;->setImageByteArray([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
