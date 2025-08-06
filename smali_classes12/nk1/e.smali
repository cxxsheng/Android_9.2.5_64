.class public Lnk1/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u7528\u5b89\u5168\u6587\u6863, \u53ef\u63a7\u5236\u5171\u4eab\u8303\u56f4"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lnk1/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u5b89\u5168\u6587\u6863"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnk1/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
