.class public Lcom/tencent/luggage/wxa/o0/g$a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/o/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o0/g$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o0/g$a;Lcom/tencent/luggage/wxa/o/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/g$a$g;->b:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o0/g$a$g;->a:Lcom/tencent/luggage/wxa/o/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a$g;->a:Lcom/tencent/luggage/wxa/o/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o/c;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a$g;->b:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/o0/g$a;)Lcom/tencent/luggage/wxa/o0/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o0/g$a$g;->a:Lcom/tencent/luggage/wxa/o/c;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/o0/g;->d(Lcom/tencent/luggage/wxa/o/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
