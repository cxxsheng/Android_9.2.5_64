.class public Lcom/tencent/lbssearch/object/param/SearchParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/object/param/ParamObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/param/SearchParam$Rectangle;,
        Lcom/tencent/lbssearch/object/param/SearchParam$Nearby;,
        Lcom/tencent/lbssearch/object/param/SearchParam$Region;,
        Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ADDED_FIELDS:Ljava/lang/String; = "added_fields"

.field private static final BOUNDARY:Ljava/lang/String; = "boundary"

.field private static final CATEGORY_CODE:Ljava/lang/String; = "category_code"

.field private static final DISTANCE_ASCE:Ljava/lang/String; = "_distance"

.field private static final DISTANCE_DESC:Ljava/lang/String; = "_distance desc"

.field private static final FILTER:Ljava/lang/String; = "filter"

.field private static final GET_SUBPOIS:Ljava/lang/String; = "get_subpois"

.field private static final KEYWORD:Ljava/lang/String; = "keyword"

.field private static final NEARBY:Ljava/lang/String; = "nearby"

.field private static final ORDERBY:Ljava/lang/String; = "orderby"

.field private static final PAGE_INDEX:Ljava/lang/String; = "page_index"

.field private static final PAGE_SIZE:Ljava/lang/String; = "page_size"

.field private static final RECTANGLE:Ljava/lang/String; = "rectangle"

.field private static final REGION:Ljava/lang/String; = "region"

.field private static final SUB_TITLE_FORMAT:Ljava/lang/String; = "sub_title_format"


# instance fields
.field private boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

.field private distance_order:Z

.field private filter:Ljava/lang/String;

.field private get_category_code:Z

.field private get_subpois:I

.field private keyword:Ljava/lang/String;

.field private page_index:I

.field private page_size:I

.field private sub_title_format:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->distance_order:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_size:I

    .line 4
    iput v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_index:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_subpois:I

    .line 6
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->sub_title_format:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_category_code:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->distance_order:Z

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_size:I

    .line 11
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_index:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_subpois:I

    .line 13
    iput v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->sub_title_format:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_category_code:Z

    .line 15
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->keyword:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    return-void
.end method


# virtual methods
.method public boundary(Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 20
    .line 21
    return-object p0
.end method

.method public buildParameters()Lcom/tencent/lbssearch/object/RequestParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->keyword:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "keyword"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->keyword:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "boundary"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->filter:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, "filter"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->filter:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->distance_order:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const-string/jumbo v1, "_distance"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string/jumbo v1, "_distance desc"

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string/jumbo v2, "orderby"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_size:I

    .line 89
    .line 90
    if-lez v1, :cond_5

    .line 91
    .line 92
    const-string/jumbo v2, "page_size"

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_index:I

    .line 103
    .line 104
    if-lez v1, :cond_6

    .line 105
    .line 106
    const-string/jumbo v2, "page_index"

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_subpois:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "get_subpois"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->sub_title_format:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "sub_title_format"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_category_code:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    const-string/jumbo v1, "added_fields"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "category_code"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-object v0
.end method

.method public checkParams()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->keyword:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->boundary:Lcom/tencent/lbssearch/object/param/SearchParam$Boundary;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public varargs filter([Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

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
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->filter:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public getCategoryCode(Z)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_category_code:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public keyword(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->keyword:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public orderby(Z)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->distance_order:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public pageIndex(I)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_index:I

    .line 21
    .line 22
    return-object p0
.end method

.method public pageSize(I)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_size:I

    .line 20
    .line 21
    return-object p0
.end method

.method public page_index(I)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_index:I

    .line 21
    .line 22
    return-object p0
.end method

.method public page_size(I)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->page_size:I

    .line 21
    .line 22
    return-object p0
.end method

.method public region(Lcom/tencent/lbssearch/object/param/SearchParam$Region;)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public subPois(Z)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->get_subpois:I

    .line 21
    .line 22
    return-object p0
.end method

.method public subTitleFormat(Z)Lcom/tencent/lbssearch/object/param/SearchParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SearchParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/lbssearch/object/param/SearchParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/lbssearch/object/param/SearchParam;->sub_title_format:I

    .line 21
    .line 22
    return-object p0
.end method
