.class public Lcom/qzone/widget/v;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final COLUMN_COMMENT_URL:Ljava/lang/String; = "comment_url"

.field public static final COLUMN_COMMIT_PIC_SIZE:Ljava/lang/String; = "commit_pic_size"

.field public static final COLUMN_TAB_NUM:Ljava/lang/String; = "comment_tab_num"

.field public static final COLUMN_ZIP_NAME:Ljava/lang/String; = "zip_name"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/widget/v;",
            ">;"
        }
    .end annotation
.end field

.field public static final STORE_KEY:Ljava/lang/String; = "RcTabList"

.field public static final TYPE_COMMENT_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_COMMIT_PIC_SIZE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TAB_NUM:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ZIP_NAME:Ljava/lang/String; = "TEXT"


# instance fields
.field public rapidCommentTabInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;"
        }
    .end annotation
.end field

.field public rapidCommentUrl:Ljava/lang/String;

.field public rcCommitPicSize:J

.field public rcTabNum:I

.field public rcZipName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/widget/v;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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

.method public constructor <init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/qzone/widget/v;->rcCommitPicSize:J

    .line 5
    iput-object p4, p0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 6
    iput-object p5, p0, Lcom/qzone/widget/v;->rcZipName:Ljava/lang/String;

    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/v;->rcTabNum:I

    return-void
.end method

.method public static createFromResponse(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;)Lcom/qzone/widget/v;
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_tab_list:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_tab_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/widget/u;->fromSRcTabInfo(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_info;)Lcom/qzone/widget/u;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/qzone/widget/v;

    .line 46
    .line 47
    iget-object v2, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rapid_comment_url:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_commit_pic_size:J

    .line 50
    .line 51
    iget-object v6, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->rc_zip_name:Ljava/lang/String;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/qzone/widget/v;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "comment_url"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/widget/v;->rcCommitPicSize:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "commit_pic_size"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "zip_name"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/widget/v;->rcZipName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/widget/v;->rcTabNum:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "comment_tab_num"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
