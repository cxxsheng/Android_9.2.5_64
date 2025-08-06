.class public Lcom/tencent/luggage/wxa/yh/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uh/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/g8/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g8/a$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yh/a$c;->c:Lcom/tencent/luggage/wxa/yh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yh/a$c;->a:Lcom/tencent/luggage/wxa/g8/a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yh/a$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoad(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a$c;->a:Lcom/tencent/luggage/wxa/g8/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yh/a$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/g8/a$b;->onLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
