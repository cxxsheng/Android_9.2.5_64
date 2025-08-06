.class Lcom/dataline/activities/LiteActivity$an;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/LiteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "an"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/os/Bundle;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/os/Bundle;)Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity$an;->d(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method b(Ljava/lang/String;III)Lcom/tencent/mobileqq/data/DataLineMsgRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p1, -0x7d0

    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 11
    .line 12
    iput p2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 13
    .line 14
    iput p3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 15
    .line 16
    iput p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 17
    .line 18
    return-object v0
.end method

.method protected c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/dataline/activities/LiteActivity;->x4(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method d(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    :goto_0
    if-ge v3, v1, :cond_3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v4, 0x32

    .line 27
    .line 28
    if-le v1, v2, :cond_4

    .line 29
    .line 30
    if-ge v1, v4, :cond_4

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    if-ge v3, v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/dataline/activities/LiteActivity$an;->b(Ljava/lang/String;III)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/dataline/util/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->s3()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    move v5, v3

    .line 82
    :goto_2
    if-ge v5, v4, :cond_5

    .line 83
    .line 84
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v6, v2, v4, v5}, Lcom/dataline/activities/LiteActivity$an;->b(Ljava/lang/String;III)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/dataline/util/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$an;->a:Lcom/dataline/activities/LiteActivity;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 110
    .line 111
    .line 112
    move v1, v3

    .line 113
    :goto_3
    if-ge v1, v4, :cond_0

    .line 114
    .line 115
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_3
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity$an;->a([Landroid/os/Bundle;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteActivity$an;->c(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
