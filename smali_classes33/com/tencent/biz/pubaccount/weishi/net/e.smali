.class public Lcom/tencent/biz/pubaccount/weishi/net/e;
.super Lcom/qq/jce/wup/UniAttribute;
.source "P"


# instance fields
.field a:Lcom/qq/taf/jce/JceInputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/taf/jce/JceInputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/e;->a:Lcom/qq/taf/jce/JceInputStream;

    .line 10
    .line 11
    return-void
.end method
