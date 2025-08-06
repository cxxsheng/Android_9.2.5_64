.class public Lcom/tencent/luggage/wxa/r4/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cf/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->loadJsFilesWithOptions(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;ILjava/lang/String;Ljava/lang/String;ZJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$c;->g:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/r4/b$c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/b$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/b$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/r4/b$c;->d:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/r4/b$c;->e:J

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/luggage/wxa/r4/b$c;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->g:Lcom/tencent/luggage/wxa/r4/b;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->a:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aput-object v2, v1, v6

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v7, 0x4

    .line 41
    aput-object v2, v1, v7

    .line 42
    .line 43
    const-string/jumbo v2, "loadJsFileWithOptions appId[%s] contextId[%d] paths[%s] options[%s] results[%s]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "MicroMsg.AppBrandJSContextInterface[multicontext]"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/r4/b$c;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/r4/b$c;->e:J

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long v1, v1, v8

    .line 61
    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    new-array v1, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->g:Lcom/tencent/luggage/wxa/r4/b;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    aput-object p1, v1, v4

    .line 77
    .line 78
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->e:J

    .line 79
    .line 80
    sub-long v2, p7, v2

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v1, v5

    .line 87
    .line 88
    const-string/jumbo v2, "loadJsFileWithOptions, appId[%s] initialScript[%s] inject done, cost[%d]ms"

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v8, v0, Lcom/tencent/luggage/wxa/r4/b$c;->g:Lcom/tencent/luggage/wxa/r4/b;

    .line 95
    .line 96
    iget-boolean v10, v0, Lcom/tencent/luggage/wxa/r4/b$c;->d:Z

    .line 97
    .line 98
    move-object/from16 v9, p1

    .line 99
    .line 100
    move-object/from16 v11, p2

    .line 101
    .line 102
    move-object/from16 v12, p3

    .line 103
    .line 104
    move-object/from16 v13, p4

    .line 105
    .line 106
    move-wide/from16 v14, p5

    .line 107
    .line 108
    move-wide/from16 v16, p7

    .line 109
    .line 110
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/luggage/wxa/r4/b;->a(Ljava/lang/String;Z[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->g:Lcom/tencent/luggage/wxa/r4/b;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/luggage/wxa/r4/b;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, v0, Lcom/tencent/luggage/wxa/r4/b$c;->f:I

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
