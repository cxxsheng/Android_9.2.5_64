.class public Lcom/tencent/biz/qqcircle/widgets/comment/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/comment/d;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string/jumbo v0, "[^a-zA-Z0-9\\u4e00-\\u9fa5]"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/comment/d;->b:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    return-void
.end method
