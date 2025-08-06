.class public Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;
.super Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;
.source "P"


# instance fields
.field private mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMCommentInfoBean;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
