.class public Lcom/tencent/luggage/wxa/ql/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$d;->a:Lcom/tencent/luggage/wxa/ql/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ql/f$d;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f$d;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
