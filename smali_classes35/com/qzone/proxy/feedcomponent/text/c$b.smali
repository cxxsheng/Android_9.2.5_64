.class public Lcom/qzone/proxy/feedcomponent/text/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:J

.field public b:I

.field public c:I

.field public d:Lcom/qzone/proxy/feedcomponent/text/f;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->a:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->c:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->e:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/text/c$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;)Lcom/qzone/proxy/feedcomponent/text/c$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->k1:Lcom/etrump/mixlayout/api/IETDecoration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/c$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/text/c$b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->l1:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/c$b;->d:Lcom/qzone/proxy/feedcomponent/text/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/c$b;->e:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->k1:Lcom/etrump/mixlayout/api/IETDecoration;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/etrump/mixlayout/api/IETDecoration;->currentFrameIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/c$b;->b:I

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/text/c$b;->a:J

    .line 35
    .line 36
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->h1:I

    .line 37
    .line 38
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/text/c$b;->c:I

    .line 39
    .line 40
    return-object v0
.end method
