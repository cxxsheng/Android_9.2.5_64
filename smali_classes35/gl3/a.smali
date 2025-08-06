.class public final synthetic Lgl3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgl3/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget v0, p0, Lgl3/a;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgl3/b;->a(ILjava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
