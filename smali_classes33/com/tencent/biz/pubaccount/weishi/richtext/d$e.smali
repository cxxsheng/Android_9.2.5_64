.class public Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/richtext/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;->c:Ljava/lang/String;

    return-void
.end method
