.class public final Lcom/tencent/mapsdk/internal/tk$122;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/qv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qv;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$129;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$129;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$128;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$128;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$130;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$130;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 76
    .line 77
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 78
    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$134;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$134;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 93
    .line 94
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 95
    .line 96
    cmp-long v1, v1, v3

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$133;

    .line 101
    .line 102
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$133;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 111
    .line 112
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 113
    .line 114
    cmp-long v1, v1, v3

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$132;

    .line 119
    .line 120
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$132;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 141
    .line 142
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 143
    .line 144
    cmp-long v1, v1, v3

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$131;

    .line 149
    .line 150
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$131;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$122;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$122;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$37;

    .line 161
    .line 162
    invoke-direct {v1, p1, v0}, Lcom/tencent/mapsdk/internal/tk$37;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_1
    return-void
.end method
