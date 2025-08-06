.class public Lcom/tencent/luggage/wxa/hi/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hi/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ii/b;

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/luggage/wxa/hi/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hi/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hi/a$e;->d:Lcom/tencent/luggage/wxa/hi/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/hi/a$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hi/a$e;->b:Lcom/tencent/luggage/wxa/ii/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/hi/a$e;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ii/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hi/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hi/a$e;->b:Lcom/tencent/luggage/wxa/ii/b;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/hi/a$e;->c:J

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ii/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
