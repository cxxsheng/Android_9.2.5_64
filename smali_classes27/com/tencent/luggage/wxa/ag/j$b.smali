.class public Lcom/tencent/luggage/wxa/ag/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/j;->b(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ag/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/j;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/j$b;->c:Lcom/tencent/luggage/wxa/ag/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$b;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ag/j$b;->b:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/j$b;->c:Lcom/tencent/luggage/wxa/ag/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ag/j$b;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ag/j$b;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ag/j;->a(Lcom/tencent/luggage/wxa/ag/j;[Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
