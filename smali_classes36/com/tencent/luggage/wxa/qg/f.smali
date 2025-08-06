.class public final Lcom/tencent/luggage/wxa/qg/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lcom/tencent/luggage/wxa/sg/b;

.field public final f:Z

.field public final g:Lcom/tencent/luggage/wxa/dp/v;

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^([^.]+)\\.(\\d+)\\.(\\d+)\\.(\\w+)\\.(\\d+)(\\.v1\\.dat)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/qg/f;->i:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLcom/tencent/luggage/wxa/sg/b;ZJLcom/tencent/luggage/wxa/dp/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/qg/f;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/qg/f;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/qg/f;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lcom/tencent/luggage/wxa/qg/f;->e:Lcom/tencent/luggage/wxa/sg/b;

    .line 13
    .line 14
    iput-boolean p9, p0, Lcom/tencent/luggage/wxa/qg/f;->f:Z

    .line 15
    .line 16
    iput-object p12, p0, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    iput-wide p10, p0, Lcom/tencent/luggage/wxa/qg/f;->h:J

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;J)Lcom/tencent/luggage/wxa/dp/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/tencent/luggage/wxa/sg/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".v1.dat"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/qg/f;
    .locals 11

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/qg/f;->i:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/sg/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-object v10, p0

    .line 8
    invoke-static/range {v2 .. v10}, Lcom/tencent/luggage/wxa/qg/f;->a(Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;JLcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;
    .locals 14

    .line 2
    new-instance v13, Lcom/tencent/luggage/wxa/qg/f;

    sget-object v8, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v0, v13

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v12}, Lcom/tencent/luggage/wxa/qg/f;-><init>(Ljava/lang/String;JJJLcom/tencent/luggage/wxa/sg/b;ZJLcom/tencent/luggage/wxa/dp/v;)V

    return-object v13
.end method

.method public static a(Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/qg/f;
    .locals 14

    .line 3
    new-instance v13, Lcom/tencent/luggage/wxa/qg/f;

    sget-object v8, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v0, v13

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lcom/tencent/luggage/wxa/qg/f;-><init>(Ljava/lang/String;JJJLcom/tencent/luggage/wxa/sg/b;ZJLcom/tencent/luggage/wxa/dp/v;)V

    return-object v13
.end method

.method public static a(Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;JLcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/qg/f;
    .locals 14

    .line 9
    new-instance v13, Lcom/tencent/luggage/wxa/qg/f;

    invoke-virtual/range {p8 .. p8}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v4

    const/4 v9, 0x1

    move-object v0, v13

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/tencent/luggage/wxa/qg/f;-><init>(Ljava/lang/String;JJJLcom/tencent/luggage/wxa/sg/b;ZJLcom/tencent/luggage/wxa/dp/v;)V

    return-object v13
.end method

.method public static b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/luggage/wxa/qg/f;

    .line 2
    .line 3
    sget-object v8, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-wide/16 v10, -0x1

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    move-object v0, v13

    .line 14
    move-object v1, p0

    .line 15
    move-wide v2, p1

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/tencent/luggage/wxa/qg/f;-><init>(Ljava/lang/String;JJJLcom/tencent/luggage/wxa/sg/b;ZJLcom/tencent/luggage/wxa/dp/v;)V

    .line 17
    .line 18
    .line 19
    return-object v13
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qg/f;)I
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/qg/f;->b:J

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public a()Z
    .locals 4

    .line 10
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/qg/f;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/qg/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/f;->a(Lcom/tencent/luggage/wxa/qg/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
