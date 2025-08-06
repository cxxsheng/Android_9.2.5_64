.class public Lcom/tencent/luggage/wxa/i3/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/g;->b(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mg/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mg/b;Lcom/tencent/luggage/wxa/p5/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$d;->a:Lcom/tencent/luggage/wxa/mg/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/g$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/i3/g$d;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/i3/g$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/i3/g$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/i3/g$d;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/g$d;->a:Lcom/tencent/luggage/wxa/mg/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/g$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/i3/g$d;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/g$d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/g$d;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/luggage/wxa/i3/g$d;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mg/b;->a(Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
