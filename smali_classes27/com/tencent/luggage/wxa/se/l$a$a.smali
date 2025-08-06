.class public Lcom/tencent/luggage/wxa/se/l$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/se/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/se/l$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/se/l$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/se/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p2, p1, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget v0, p1, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    const-string/jumbo v1, "ok"

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget v1, p1, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fail:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p3, "tempImagePath"

    .line 2
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "width"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "height"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p3, p2, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p2, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p2, p2, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    const-string/jumbo p5, "ok"

    invoke-virtual {p2, p5, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p2, p1, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p1, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fail:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJII)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.JsApiOperateCamera"

    const-string/jumbo v2, "onStopRecord ret %d, thumbPath %s,tempVideoPath %s,duration %d,size %d,width %d,height %d"

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "tempThumbPath"

    .line 12
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "tempVideoPath"

    .line 13
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "duration"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo p3, "size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "height"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "width"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p3, p2, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p2, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p2, p2, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    const-string/jumbo p5, "ok"

    invoke-virtual {p2, p5, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p3, p1, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p1, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "fail:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;III)V
    .locals 2

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p3, p2, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p2, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p2, p2, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.JsApiOperateCamera"

    const-string/jumbo v1, "onListenFrameChange bufferId:%d width:%d height:%d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "bufferId"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "width"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "height"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/l$a$a;->a:Lcom/tencent/luggage/wxa/se/l$a;

    iget-object p3, p2, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    iget p4, p2, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    iget-object p2, p2, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    const-string/jumbo v0, "ok"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method
