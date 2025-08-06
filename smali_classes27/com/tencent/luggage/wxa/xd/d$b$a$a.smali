.class public Lcom/tencent/luggage/wxa/xd/d$b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/xd/d$b$a;->a(Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Parcelable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/xd/d$b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xd/d$b$a;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/d$b$a$a;->b:Lcom/tencent/luggage/wxa/xd/d$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xd/d$b$a$a;->a:Landroid/os/Parcelable;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/d$b$a$a;->a:Landroid/os/Parcelable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xd/d$b$a$a;->b:Lcom/tencent/luggage/wxa/xd/d$b$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/xd/d$b$a;->a:Lcom/tencent/luggage/wxa/xd/d$b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/luggage/wxa/xd/d$b;->b:Lcom/tencent/luggage/wxa/xd/d;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/xd/d;->a(Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/xd/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/d$b$a$a;->b:Lcom/tencent/luggage/wxa/xd/d$b$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xd/d$b$a;->a:Lcom/tencent/luggage/wxa/xd/d$b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xd/d$b;->b:Lcom/tencent/luggage/wxa/xd/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
