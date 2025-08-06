.class public Lcom/tencent/luggage/wxa/ka/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/ma/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ka/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/h;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/h$d;->c:Lcom/tencent/luggage/wxa/ka/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/h$d;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/h$d;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$d;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/h$d;->c:Lcom/tencent/luggage/wxa/ka/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/h$d;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ma/a;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
