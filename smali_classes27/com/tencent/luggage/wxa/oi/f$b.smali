.class public Lcom/tencent/luggage/wxa/oi/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oi/f;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxa/hd/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/hd/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/oi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oi/f;Lcom/tencent/luggage/wxa/hd/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oi/f$b;->b:Lcom/tencent/luggage/wxa/oi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oi/f$b;->a:Lcom/tencent/luggage/wxa/hd/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oi/f$b;->a:Lcom/tencent/luggage/wxa/hd/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/hd/a$c;->a(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oi/f$b;->a(Ljava/io/InputStream;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
