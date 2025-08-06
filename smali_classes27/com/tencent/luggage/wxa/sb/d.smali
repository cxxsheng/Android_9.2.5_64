.class public final Lcom/tencent/luggage/wxa/sb/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sb/d$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/sb/d;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final I:Lcom/tencent/luggage/wxa/sb/d$b;


# instance fields
.field public final C:Z

.field public D:Z

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public G:Z

.field public H:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:Z

.field public i:J

.field public j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sb/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/sb/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/sb/d;->I:Lcom/tencent/luggage/wxa/sb/d$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/sb/d$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sb/d$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/sb/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/sb/d;->d:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/sb/d;->e:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_2

    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Pair<kotlin.String, kotlin.String>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/InvalidClassException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 46
    :catch_0
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->h:Z

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/sb/d;->i:J

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->j:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->k:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/sb/d;->m:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->l:Z

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->C:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->D:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sb/d;->E:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->F:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_c

    move v2, v3

    :cond_c
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sb/d;->G:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/sb/d;->H:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/in/ma;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p1

    const-string/jumbo v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "keyWordList"

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->g:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 22
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 23
    :goto_1
    iget v5, v0, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 24
    iget v6, v0, Lcom/tencent/luggage/wxa/in/ma;->f:I

    .line 25
    iget v8, v0, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 26
    iget v1, v0, Lcom/tencent/luggage/wxa/in/ma;->k:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_2
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/ma;->m:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v2

    .line 28
    :cond_3
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/ma;->n:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v2

    .line 29
    :cond_4
    iget v13, v0, Lcom/tencent/luggage/wxa/in/ma;->l:I

    if-ne v13, v10, :cond_5

    move v13, v10

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    .line 30
    :goto_3
    iget v14, v0, Lcom/tencent/luggage/wxa/in/ma;->o:I

    .line 31
    iget v15, v0, Lcom/tencent/luggage/wxa/in/ma;->q:I

    if-ne v15, v10, :cond_6

    move v15, v10

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 32
    :goto_4
    iget v9, v0, Lcom/tencent/luggage/wxa/in/ma;->p:I

    if-ne v9, v10, :cond_7

    move/from16 v17, v10

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    .line 33
    :goto_5
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/ma;->r:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object/from16 v18, v2

    goto :goto_6

    :cond_8
    move-object/from16 v18, v9

    .line 34
    :goto_6
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->s:I

    if-ne v2, v10, :cond_9

    move/from16 v20, v10

    goto :goto_7

    :cond_9
    const/16 v20, 0x0

    .line 35
    :goto_7
    iget v2, v0, Lcom/tencent/luggage/wxa/in/ma;->t:I

    if-ne v2, v10, :cond_a

    move/from16 v21, v10

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    .line 36
    :goto_8
    iget v0, v0, Lcom/tencent/luggage/wxa/in/ma;->v:I

    move/from16 v19, v0

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move v9, v1

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v17

    move-object/from16 v16, v18

    move/from16 v17, v20

    move/from16 v18, v21

    .line 37
    invoke-direct/range {v2 .. v19}, Lcom/tencent/luggage/wxa/sb/d;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;ZZI)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->b:Ljava/lang/String;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->c:Ljava/lang/String;

    move v1, p3

    .line 4
    iput v1, v0, Lcom/tencent/luggage/wxa/sb/d;->d:I

    move v1, p4

    .line 5
    iput v1, v0, Lcom/tencent/luggage/wxa/sb/d;->e:I

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    move v1, p6

    .line 7
    iput v1, v0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    move v1, p7

    .line 8
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->h:Z

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/sb/d;->i:J

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->j:Z

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->k:Ljava/lang/String;

    move v1, p11

    .line 13
    iput v1, v0, Lcom/tencent/luggage/wxa/sb/d;->m:I

    move v1, p10

    .line 14
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->l:Z

    move v1, p12

    .line 15
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->C:Z

    move/from16 v1, p13

    .line 16
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->D:Z

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/tencent/luggage/wxa/sb/d;->E:Ljava/lang/String;

    move/from16 v1, p15

    .line 18
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->F:Z

    move/from16 v1, p16

    .line 19
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/sb/d;->G:Z

    move/from16 v1, p17

    .line 20
    iput v1, v0, Lcom/tencent/luggage/wxa/sb/d;->H:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sb/d;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sb/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sb/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sb/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sb/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sb/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SubscribeMsgTmpItem(title=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sb/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\', templateId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sb/d;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\', templateType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/sb/d;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", chooseStatus="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/luggage/wxa/sb/d;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", settingStatus="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", CREATOR="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/luggage/wxa/sb/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x29

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/sb/d;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/luggage/wxa/sb/d;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/sb/d;->g:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->h:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sb/d;->i:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->j:Z

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/tencent/luggage/wxa/sb/d;->m:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->l:Z

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->C:Z

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->D:Z

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sb/d;->E:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->F:Z

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sb/d;->G:Z

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/luggage/wxa/sb/d;->H:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
