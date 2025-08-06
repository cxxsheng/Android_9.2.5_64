.class public Lcom/tencent/lbssearch/object/param/ExploreParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/object/param/ParamObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;,
        Lcom/tencent/lbssearch/object/param/ExploreParam$Nearby;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ADDRESS_FORMAT:Ljava/lang/String; = "address_format"

.field private static final BOUNDARY:Ljava/lang/String; = "boundary"

.field private static final DISTANCE_ASCE:Ljava/lang/String; = "_distance"

.field private static final DISTANCE_DESC:Ljava/lang/String; = "_distance desc"

.field private static final FILTER:Ljava/lang/String; = "filter"

.field private static final NEARBY:Ljava/lang/String; = "nearby"

.field private static final ORDERBY:Ljava/lang/String; = "orderby"

.field private static final PAGE_INDEX:Ljava/lang/String; = "page_index"

.field private static final PAGE_SIZE:Ljava/lang/String; = "page_size"

.field private static final POLICY:Ljava/lang/String; = "policy"

.field private static final SHORT_ADDRESS:Ljava/lang/String; = "short"


# instance fields
.field private address_format:Z

.field private boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

.field private distance_order:Z

.field private filter:Ljava/lang/String;

.field private page_index:I

.field private page_size:I

.field private policy:I


# direct methods
.method public constructor <init>(Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->distance_order:Z

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;->DEFAULT:Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;->policyValue:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->policy:I

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_size:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_index:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->address_format:Z

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public addressFormat(Z)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->address_format:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public boundary(Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 20
    .line 21
    return-object p0
.end method

.method public buildParameters()Lcom/tencent/lbssearch/object/RequestParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/lbssearch/object/RequestParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/lbssearch/object/RequestParams;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/lbssearch/object/RequestParams;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "boundary"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->filter:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "filter"

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->filter:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->distance_order:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "_distance"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo v1, "_distance desc"

    .line 64
    .line 65
    .line 66
    :goto_0
    const-string/jumbo v2, "orderby"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->policy:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "policy"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_size:I

    .line 85
    .line 86
    if-lez v1, :cond_4

    .line 87
    .line 88
    const-string/jumbo v2, "page_size"

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_index:I

    .line 99
    .line 100
    if-lez v1, :cond_5

    .line 101
    .line 102
    const-string/jumbo v2, "page_index"

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->address_format:Z

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    const-string/jumbo v1, "address_format"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "short"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-object v0
.end method

.method public checkParams()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public varargs filter([Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/map/tools/Util;->filterBuilder([Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->filter:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public orderby(Z)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->distance_order:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public pageIndex(I)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_index:I

    .line 20
    .line 21
    return-object p0
.end method

.method public pageSize(I)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->page_size:I

    .line 20
    .line 21
    return-object p0
.end method

.method public policy(Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;)Lcom/tencent/lbssearch/object/param/ExploreParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/ExploreParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/ExploreParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/lbssearch/object/param/ExploreParam$Policy;->policyValue:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/lbssearch/object/param/ExploreParam;->policy:I

    .line 22
    .line 23
    return-object p0
.end method
