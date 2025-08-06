.class public Lcom/tencent/luggage/wxa/fm/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/c0$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/c0$j;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/fm/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/b9/c0$j;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$b;->c:Lcom/tencent/luggage/wxa/fm/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$b;->a:Lcom/tencent/luggage/wxa/b9/c0$j;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/fm/c$b;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$b;->c:Lcom/tencent/luggage/wxa/fm/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c$b;->a:Lcom/tencent/luggage/wxa/b9/c0$j;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/fm/c$b;->b:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v6, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/c0$j;JJLcom/tencent/luggage/wxa/b9/t$t;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
