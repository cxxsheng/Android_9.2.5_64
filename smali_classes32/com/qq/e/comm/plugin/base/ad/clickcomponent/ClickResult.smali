.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult$Code;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Throwable;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;->b:I

    .line 4
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;->b:I

    .line 2
    .line 3
    return v0
.end method
