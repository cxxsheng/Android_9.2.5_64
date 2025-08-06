.class public final Lcom/tencent/luggage/wxa/m/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/m/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:F

.field public final D:I

.field public final E:[B

.field public final F:Lcom/tencent/luggage/wxa/o0/b;

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:J

.field public final M:I

.field public final N:Ljava/lang/String;

.field public final O:I

.field public P:I

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tencent/luggage/wxa/a0/a;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Lcom/tencent/luggage/wxa/p/a;

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/m/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->m:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->C:F

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->D:I

    .line 43
    const-class v0, Lcom/tencent/luggage/wxa/o0/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/o0/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->I:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->J:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->K:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->M:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->O:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/m/j;->L:J

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    :goto_2
    if-ge v1, v0, :cond_2

    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 56
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/p/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/p/a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    .line 57
    const-class v0, Lcom/tencent/luggage/wxa/a0/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a0/a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    move v1, p5

    .line 6
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    move v1, p6

    .line 7
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    move v1, p7

    .line 8
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    move v1, p8

    .line 9
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    move v1, p9

    .line 10
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    move v1, p10

    .line 11
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    move v1, p11

    .line 12
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v1, p16

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v1, p17

    .line 18
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move/from16 v1, p22

    .line 23
    iput v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move-wide/from16 v1, p23

    .line 24
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    if-nez p25, :cond_0

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p25

    :goto_0
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 11

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v6, -0x1

    const-wide v8, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    move-object v7, p4

    .line 11
    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;JLjava/util/List;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v23, p2

    .line 19
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 15

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v14, p11

    .line 2
    invoke-static/range {v0 .. v14}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/tencent/luggage/wxa/o0/b;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/tencent/luggage/wxa/o0/b;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v25, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v26, p14

    .line 3
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;Lcom/tencent/luggage/wxa/a0/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v25, p10

    move-object/from16 v26, p11

    move/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v27, p14

    .line 7
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 15

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    .line 6
    invoke-static/range {v0 .. v14}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;Lcom/tencent/luggage/wxa/a0/a;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 12

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 5
    invoke-static/range {v0 .. v11}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/tencent/luggage/wxa/p/a;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 11

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 13
    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;JLjava/util/List;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;JLjava/util/List;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v20, p4

    move-object/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v26, p7

    move-wide/from16 v23, p8

    move-object/from16 v25, p10

    .line 16
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;J)Lcom/tencent/luggage/wxa/m/j;
    .locals 11

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    .line 15
    invoke-static/range {v0 .. v10}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/luggage/wxa/p/a;JLjava/util/List;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v26, p4

    .line 20
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v25, p4

    move-object/from16 v21, p5

    move-object/from16 v26, p6

    .line 17
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;I)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v25, p8

    move/from16 v20, p9

    .line 1
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v6, -0x1

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v15, p5

    move/from16 v16, p6

    move-object/from16 v25, p7

    move/from16 v20, p8

    move-object/from16 v21, p9

    .line 4
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v20, p5

    move-object/from16 v21, p6

    .line 18
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v22, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lcom/tencent/luggage/wxa/m/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v20, p5

    move-object/from16 v21, p6

    move/from16 v22, p7

    .line 8
    new-instance v28, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v0, v28

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const-wide v23, 0x7fffffffffffffffL

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v28
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "id="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-string/jumbo v1, ", bitrate="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-eq v1, v2, :cond_2

    const-string/jumbo v1, ", res="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_3

    const-string/jumbo v1, ", fps="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    if-eq v1, v2, :cond_4

    const-string/jumbo v1, ", channels="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    :cond_4
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    if-eq v1, v2, :cond_5

    const-string/jumbo v1, ", sample_rate="

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v1, ", language="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/media/MediaFormat;Lcom/tencent/luggage/wxa/o0/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 42
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/o0/b;->c:I

    const-string/jumbo v1, "color-transfer"

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 43
    iget v0, p1, Lcom/tencent/luggage/wxa/o0/b;->a:I

    const-string/jumbo v1, "color-standard"

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 44
    iget v0, p1, Lcom/tencent/luggage/wxa/o0/b;->b:I

    const-string/jumbo v1, "color-range"

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 45
    iget-object p1, p1, Lcom/tencent/luggage/wxa/o0/b;->d:[B

    const-string/jumbo v0, "hdr-static-info"

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;[B)V

    return-void
.end method

.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;[B)V
    .locals 0

    if-eqz p2, :cond_0

    .line 49
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 8

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 4

    .line 27
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    const-string/jumbo v2, "mime"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    const-string/jumbo v2, "language"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    const-string/jumbo v2, "max-input-size"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 31
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    const-string/jumbo v2, "width"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 32
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    const-string/jumbo v2, "height"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    const-string/jumbo v2, "frame-rate"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;F)V

    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->m:I

    const-string/jumbo v2, "rotation-degrees"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 35
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    const-string/jumbo v2, "channel-count"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 36
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    const-string/jumbo v2, "sample-rate"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 37
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->J:I

    const-string/jumbo v2, "encoder-delay"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 38
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->K:I

    const-string/jumbo v2, "encoder-padding"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "csd-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/j;->a(Landroid/media/MediaFormat;Lcom/tencent/luggage/wxa/o0/b;)V

    return-object v0
.end method

.method public a(I)Lcom/tencent/luggage/wxa/m/j;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v7, p1

    .line 21
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v19, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v30

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public a(II)Lcom/tencent/luggage/wxa/m/j;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v19, p1

    move/from16 v20, p2

    .line 24
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v7, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public a(J)Lcom/tencent/luggage/wxa/m/j;
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v24, p1

    .line 22
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v7, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v19, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public a(Lcom/tencent/luggage/wxa/a0/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v28, p1

    .line 26
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v7, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v19, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v27, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v30

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public a(Lcom/tencent/luggage/wxa/p/a;)Lcom/tencent/luggage/wxa/m/j;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    .line 25
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v7, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m/j;->k:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v19, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->M:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v30

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v21, p6

    move-object/from16 v22, p7

    .line 23
    new-instance v29, Lcom/tencent/luggage/wxa/m/j;

    move-object/from16 v1, v29

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    iget v7, v0, Lcom/tencent/luggage/wxa/m/j;->g:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m/j;->l:F

    iget v11, v0, Lcom/tencent/luggage/wxa/m/j;->m:I

    iget v12, v0, Lcom/tencent/luggage/wxa/m/j;->C:F

    iget-object v13, v0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    iget v14, v0, Lcom/tencent/luggage/wxa/m/j;->D:I

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->G:I

    move/from16 v16, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->H:I

    move/from16 v17, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->I:I

    move/from16 v18, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->J:I

    move/from16 v19, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->K:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tencent/luggage/wxa/m/j;->O:I

    move/from16 v23, v1

    move-object/from16 v30, v2

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/m/j;->L:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v30

    invoke-direct/range {v1 .. v28}, Lcom/tencent/luggage/wxa/m/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/tencent/luggage/wxa/o0/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/tencent/luggage/wxa/p/a;Lcom/tencent/luggage/wxa/a0/a;)V

    return-object v29
.end method

.method public b()I
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/m/j;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/m/j;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_5

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    .line 27
    .line 28
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->g:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_5

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 33
    .line 34
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_5

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_5

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 45
    .line 46
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 47
    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->m:I

    .line 53
    .line 54
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->m:I

    .line 55
    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->C:F

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->C:F

    .line 61
    .line 62
    cmpl-float v2, v2, v3

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->D:I

    .line 67
    .line 68
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->D:I

    .line 69
    .line 70
    if-ne v2, v3, :cond_5

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 73
    .line 74
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 75
    .line 76
    if-ne v2, v3, :cond_5

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 79
    .line 80
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->I:I

    .line 85
    .line 86
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->I:I

    .line 87
    .line 88
    if-ne v2, v3, :cond_5

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->J:I

    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->J:I

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->K:I

    .line 97
    .line 98
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->K:I

    .line 99
    .line 100
    if-ne v2, v3, :cond_5

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/j;->L:J

    .line 103
    .line 104
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/m/j;->L:J

    .line 105
    .line 106
    cmp-long v2, v2, v4

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->M:I

    .line 111
    .line 112
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->M:I

    .line 113
    .line 114
    if-ne v2, v3, :cond_5

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->O:I

    .line 137
    .line 138
    iget v3, p1, Lcom/tencent/luggage/wxa/m/j;->O:I

    .line 139
    .line 140
    if-ne v2, v3, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    .line 185
    .line 186
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    .line 195
    .line 196
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    .line 203
    .line 204
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->E:[B

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_2

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move v2, v1

    .line 228
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-ge v2, v3, :cond_4

    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, [B

    .line 243
    .line 244
    iget-object v4, p1, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, [B

    .line 251
    .line 252
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_3

    .line 257
    .line 258
    return v1

    .line 259
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    return v0

    .line 263
    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->P:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    add-int/lit16 v0, v0, 0x20f

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_3
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 70
    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_4
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->O:I

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/p/a;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_5
    add-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a0/a;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_6
    add-int/2addr v0, v1

    .line 125
    iput v0, p0, Lcom/tencent/luggage/wxa/m/j;->P:I

    .line 126
    .line 127
    :cond_7
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->P:I

    .line 128
    .line 129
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
    const-string/jumbo v1, "Format("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "], ["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "])"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->g:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->l:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->m:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->C:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v1

    .line 64
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->E:[B

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/j;->D:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/j;->F:Lcom/tencent/luggage/wxa/o0/b;

    .line 80
    .line 81
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->I:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->J:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->K:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->M:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/luggage/wxa/m/j;->O:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/j;->L:J

    .line 125
    .line 126
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    move v0, v1

    .line 139
    :goto_1
    if-ge v0, p2, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/j;->h:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, [B

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/j;->i:Lcom/tencent/luggage/wxa/p/a;

    .line 156
    .line 157
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/j;->d:Lcom/tencent/luggage/wxa/a0/a;

    .line 161
    .line 162
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
