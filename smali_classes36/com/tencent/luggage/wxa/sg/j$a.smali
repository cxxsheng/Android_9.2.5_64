.class public Lcom/tencent/luggage/wxa/sg/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sg/j;->a(Ljava/util/ArrayList;IJLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sg/g;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/sg/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/j;Lcom/tencent/luggage/wxa/sg/g;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/j$a;->d:Lcom/tencent/luggage/wxa/sg/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sg/j$a;->a:Lcom/tencent/luggage/wxa/sg/g;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/sg/j$a;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/luggage/wxa/sg/j$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/j$a;->d:Lcom/tencent/luggage/wxa/sg/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/j$a;->a:Lcom/tencent/luggage/wxa/sg/g;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/sg/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/sg/j$a;->b:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sg/j$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/sg/j;->a(Lcom/tencent/luggage/wxa/sg/j;Ljava/lang/String;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
