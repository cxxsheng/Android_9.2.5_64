.class public Lcom/qzone/widget/u;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final COLUMN_EXPRESSION_LIST:Ljava/lang/String; = "expression_list"

.field public static final COLUMN_EXPRESSION_MAP:Ljava/lang/String; = "expression_map"

.field public static final COLUMN_NEW_MD5:Ljava/lang/String; = "new_md5"

.field public static final COLUMN_OLD_MD5:Ljava/lang/String; = "old_md5"

.field public static final COLUMN_TAB_ICON_URL:Ljava/lang/String; = "tab_icon_url"

.field public static final COLUMN_TAB_ID:Ljava/lang/String; = "tab_id"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/widget/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_EXPRESSION_LIST:Ljava/lang/String; = "BLOB"

.field public static final TYPE_EXPRESSION_MAP:Ljava/lang/String; = "BLOB"

.field public static final TYPE_NEW_MD5:Ljava/lang/String; = "TEXT"

.field public static final TYPE_OLD_MD5:Ljava/lang/String; = "TEXT"

.field public static final TYPE_TAB_ICON_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_TAB_ID:Ljava/lang/String; = "INTEGER UNIQUE"


# instance fields
.field public newMd5:Ljava/lang/String;

.field public oldMd5:Ljava/lang/String;

.field public pageBeginIndex:I

.field public pageEndIndex:I

.field public rcExpressionInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/qzone/widget/RapidCommentExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rcExpressionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public rcTabIconUrl:Ljava/lang/String;

.field public rcTabId:J

.field public tabIndex:I

.field public tabPageCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/widget/u;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qzone/widget/u;-><init>()V

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/qzone/widget/u;->e(JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e(JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/u;->rcTabId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/widget/u;->rcTabIconUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p6, p0, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    if-eqz p4, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/widget/u;->rcExpressionInfoMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Long;

    .line 43
    .line 44
    new-instance p3, Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 45
    .line 46
    invoke-direct {p3}, Lcom/qzone/widget/RapidCommentExpressionInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    iput-wide p4, p3, Lcom/qzone/widget/RapidCommentExpressionInfo;->e:J

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    iput-boolean p4, p3, Lcom/qzone/widget/RapidCommentExpressionInfo;->D:Z

    .line 57
    .line 58
    iget-object p4, p0, Lcom/qzone/widget/u;->rcExpressionInfoMap:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void
.end method

.method public static fromSRcTabInfo(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;)Lcom/qzone/widget/u;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v7, Lcom/qzone/widget/u;

    .line 6
    .line 7
    iget-wide v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_id:J

    .line 8
    .line 9
    iget-object v3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->tab_icon_url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->expression_list:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;->zip_md5_value:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/qzone/widget/u;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v7
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/u;->rcTabId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "tab_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tab_icon_url"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/widget/u;->rcTabIconUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "old_md5"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "new_md5"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "expression_list"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/widget/u;->rcExpressionInfoMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "expression_map"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
